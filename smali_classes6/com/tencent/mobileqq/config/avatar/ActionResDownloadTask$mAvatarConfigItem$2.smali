.class final Lcom/tencent/mobileqq/config/avatar/ActionResDownloadTask$mAvatarConfigItem$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/config/avatar/ActionResDownloadTask;-><init>(ILcom/tencent/mobileqq/config/avatar/a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/config/avatar/i;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/tencent/mobileqq/config/avatar/i;",
        "invoke",
        "()Lcom/tencent/mobileqq/config/avatar/i;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/config/avatar/ActionResDownloadTask;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/config/avatar/ActionResDownloadTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/config/avatar/ActionResDownloadTask$mAvatarConfigItem$2;->this$0:Lcom/tencent/mobileqq/config/avatar/ActionResDownloadTask;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/config/avatar/i;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/config/avatar/AvatarViewConfig;->e:Lcom/tencent/mobileqq/config/avatar/AvatarViewConfig$a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/avatar/AvatarViewConfig$a;->a()Lcom/tencent/mobileqq/config/avatar/AvatarViewConfig;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/config/avatar/ActionResDownloadTask$mAvatarConfigItem$2;->this$0:Lcom/tencent/mobileqq/config/avatar/ActionResDownloadTask;

    invoke-static {v1}, Lcom/tencent/mobileqq/config/avatar/ActionResDownloadTask;->a(Lcom/tencent/mobileqq/config/avatar/ActionResDownloadTask;)I

    move-result v1

    iget-object v2, p0, Lcom/tencent/mobileqq/config/avatar/ActionResDownloadTask$mAvatarConfigItem$2;->this$0:Lcom/tencent/mobileqq/config/avatar/ActionResDownloadTask;

    invoke-static {v2}, Lcom/tencent/mobileqq/config/avatar/ActionResDownloadTask;->b(Lcom/tencent/mobileqq/config/avatar/ActionResDownloadTask;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/config/avatar/AvatarViewConfig;->f(II)Lcom/tencent/mobileqq/config/avatar/i;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/config/avatar/ActionResDownloadTask$mAvatarConfigItem$2;->invoke()Lcom/tencent/mobileqq/config/avatar/i;

    move-result-object v0

    return-object v0
.end method
