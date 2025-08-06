.class public final Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipManager$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipManager$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipManager;->f(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/activity/aio/o;Lcom/tencent/common/app/AppInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipManager$b",
        "Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipManager$a;",
        "Lcom/tencent/mobileqq/graytip/g;",
        "grayTipsParam",
        "",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/common/app/AppInterface;

.field final synthetic b:Lcom/tencent/mobileqq/activity/aio/o;

.field final synthetic c:Lcom/tencent/mobileqq/data/MessageRecord;


# direct methods
.method constructor <init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/activity/aio/o;Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipManager$b;->a:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipManager$b;->b:Lcom/tencent/mobileqq/activity/aio/o;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipManager$b;->c:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/graytip/g;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/graytip/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "ZPlanEmoticonGrayTipHelper"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "getGrayTipParam result null."

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    .line 15
    .line 16
    invoke-direct {v2}, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipManager$b;->a:Lcom/tencent/common/app/AppInterface;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipManager$b;->c:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 22
    .line 23
    invoke-virtual {v2, v3, p1}, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->initGrayTipMsg(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/g;)V

    .line 24
    .line 25
    .line 26
    const/16 v3, -0x139f

    .line 27
    .line 28
    iput v3, v2, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 29
    .line 30
    iget-wide v3, v4, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 31
    .line 32
    iput-wide v3, v2, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 33
    .line 34
    const-string/jumbo v3, "do add gray tip msg."

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipManager$b;->a:Lcom/tencent/common/app/AppInterface;

    .line 41
    .line 42
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/graytip/f;->a(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)Z

    .line 43
    .line 44
    .line 45
    iget-object p1, p1, Lcom/tencent/mobileqq/graytip/g;->k:Landroid/os/Bundle;

    .line 46
    .line 47
    const-string/jumbo v0, "zplan_emoticon_gray_tips_action_type"

    .line 48
    .line 49
    .line 50
    const/4 v2, -0x1

    .line 51
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    sget-object v0, Lml3/b;->a:Lml3/b;

    .line 56
    .line 57
    new-instance v2, Lml3/b$a;

    .line 58
    .line 59
    const/16 v3, 0x4d

    .line 60
    .line 61
    if-ne p1, v3, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 v1, 0x0

    .line 65
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipManager$b;->b:Lcom/tencent/mobileqq/activity/aio/o;

    .line 66
    .line 67
    iget p1, p1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 68
    .line 69
    const-string/jumbo v3, "imp"

    .line 70
    .line 71
    .line 72
    invoke-direct {v2, v1, p1, v3}, Lml3/b$a;-><init>(ZILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Lml3/b;->d(Lml3/b$a;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
