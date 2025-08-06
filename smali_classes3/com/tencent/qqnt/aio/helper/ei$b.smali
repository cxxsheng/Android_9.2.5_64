.class public final Lcom/tencent/qqnt/aio/helper/ei$b;
.super Lcom/tencent/qqnt/aio/helper/bi;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/helper/ei;-><init>()V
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
        "com/tencent/qqnt/aio/helper/ei$b",
        "Lcom/tencent/qqnt/aio/helper/bi;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;",
        "groupDetail",
        "",
        "onGroupDetailInfoChange",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqnt/aio/helper/ei;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/helper/ei;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/ei$b;->d:Lcom/tencent/qqnt/aio/helper/ei;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/bi;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGroupDetailInfoChange(Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;)V
    .locals 4
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-wide v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupCode:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/ei$b;->d:Lcom/tencent/qqnt/aio/helper/ei;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/qqnt/aio/helper/ei;->i(Lcom/tencent/qqnt/aio/helper/ei;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    const-string/jumbo v3, "troopUin"

    .line 17
    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object v1, v2

    .line 25
    :cond_0
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->cmdUinMsgMask:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;->SHIELD:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 34
    .line 35
    if-ne p1, v0, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/ei$b;->d:Lcom/tencent/qqnt/aio/helper/ei;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/ei;->h(Lcom/tencent/qqnt/aio/helper/ei;)Lcom/tencent/troopguild/api/ITroopGuildUnreadCntService;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/ei$b;->d:Lcom/tencent/qqnt/aio/helper/ei;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/ei;->i(Lcom/tencent/qqnt/aio/helper/ei;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move-object v2, v0

    .line 58
    :goto_0
    invoke-interface {p1, v2}, Lcom/tencent/troopguild/api/ITroopGuildUnreadCntService;->fetchUnreadCntInfo(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method
