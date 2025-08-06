.class final Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchZipFileWithUrl$$inlined$suspendCoroutine$lambda$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchZipFileWithUrl$$inlined$suspendCoroutine$lambda$1;->b(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "com/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchZipFileWithUrl$2$2$onDownloadFail$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchZipFileWithUrl$$inlined$suspendCoroutine$lambda$1;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchZipFileWithUrl$$inlined$suspendCoroutine$lambda$1;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchZipFileWithUrl$$inlined$suspendCoroutine$lambda$1$1;->this$0:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchZipFileWithUrl$$inlined$suspendCoroutine$lambda$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchZipFileWithUrl$$inlined$suspendCoroutine$lambda$1$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->o:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchZipFileWithUrl$$inlined$suspendCoroutine$lambda$1$1;->this$0:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchZipFileWithUrl$$inlined$suspendCoroutine$lambda$1;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchZipFileWithUrl$$inlined$suspendCoroutine$lambda$1;->c:Ljava/lang/String;

    .line 6
    .line 7
    const v2, 0x497c9

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchZipFileWithUrl$$inlined$suspendCoroutine$lambda$1$1;->d:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->i(Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
