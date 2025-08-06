.class public final Lcom/tencent/mobileqq/gamecenter/qa/manager/b$e$a;
.super Lno1/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/qa/manager/b$e;->b(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/gamecenter/qa/manager/b$e$a",
        "Lno1/a;",
        "",
        "errorCode",
        "Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;",
        "data",
        "sequenceId",
        "",
        "onGetRefMaterialByLink",
        "qqgamecenter-qa-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic e:Lcom/tencent/mobileqq/gamecenter/qa/manager/b;

.field final synthetic f:Lcom/tencent/mobileqq/gamecenter/qa/view/s;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/mobileqq/gamecenter/qa/manager/b;Lcom/tencent/mobileqq/gamecenter/qa/view/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;",
            ">;",
            "Lcom/tencent/mobileqq/gamecenter/qa/manager/b;",
            "Lcom/tencent/mobileqq/gamecenter/qa/view/s;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/manager/b$e$a;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/manager/b$e$a;->e:Lcom/tencent/mobileqq/gamecenter/qa/manager/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/gamecenter/qa/manager/b$e$a;->f:Lcom/tencent/mobileqq/gamecenter/qa/view/s;

    .line 6
    .line 7
    invoke-direct {p0}, Lno1/a;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/gamecenter/qa/view/s;Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/manager/b$e$a;->b(Lcom/tencent/mobileqq/gamecenter/qa/view/s;Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/gamecenter/qa/view/s;Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$dialog"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;->getTitle()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/s;->setTitle(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onGetRefMaterialByLink(JLcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;J)V
    .locals 5
    .param p3    # Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p4, 0x3

    .line 2
    new-array p4, p4, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo p5, "onGetRefMaterialByLink="

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    aput-object p5, p4, v0

    .line 9
    .line 10
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object p5

    .line 14
    const/4 v1, 0x1

    .line 15
    aput-object p5, p4, v1

    .line 16
    .line 17
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object p5

    .line 21
    const/4 v2, 0x2

    .line 22
    aput-object p5, p4, v2

    .line 23
    .line 24
    const-string/jumbo p5, "GameStrategyLinkHandler"

    .line 25
    .line 26
    .line 27
    invoke-static {p5, v1, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const-wide/16 v3, 0x0

    .line 31
    .line 32
    cmp-long p1, p1, v3

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    if-eqz p3, :cond_1

    .line 37
    .line 38
    new-array p1, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string/jumbo p2, "onGetRefMaterialByLink, type="

    .line 41
    .line 42
    .line 43
    aput-object p2, p1, v0

    .line 44
    .line 45
    invoke-virtual {p3}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;->getLinkType()Lcom/tencent/mobileqq/gamecenter/qa/model/LinkType;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    aput-object p2, p1, v1

    .line 50
    .line 51
    invoke-static {p5, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p3}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->t(Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/manager/b$e$a;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 61
    .line 62
    iput-object p3, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/manager/b$e$a;->f:Lcom/tencent/mobileqq/gamecenter/qa/view/s;

    .line 69
    .line 70
    new-instance p4, Lcom/tencent/mobileqq/gamecenter/qa/manager/c;

    .line 71
    .line 72
    invoke-direct {p4, p2, p3}, Lcom/tencent/mobileqq/gamecenter/qa/manager/c;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/s;Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p4}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    new-array p1, v2, [Ljava/lang/Object;

    .line 80
    .line 81
    const-string/jumbo p2, "onGetRefMaterialByLink, type not support="

    .line 82
    .line 83
    .line 84
    aput-object p2, p1, v0

    .line 85
    .line 86
    invoke-virtual {p3}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;->getLinkType()Lcom/tencent/mobileqq/gamecenter/qa/model/LinkType;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    aput-object p2, p1, v1

    .line 91
    .line 92
    invoke-static {p5, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/manager/b$e$a;->e:Lcom/tencent/mobileqq/gamecenter/qa/manager/b;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/qa/manager/b;->c(Lcom/tencent/mobileqq/gamecenter/qa/manager/b;)Lno1/c;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-eqz p1, :cond_2

    .line 102
    .line 103
    invoke-virtual {p1}, Lno1/c;->N0()V

    .line 104
    .line 105
    .line 106
    :cond_2
    return-void
.end method
