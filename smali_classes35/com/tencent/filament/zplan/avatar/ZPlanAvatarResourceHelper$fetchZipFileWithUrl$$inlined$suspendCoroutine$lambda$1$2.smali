.class final Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchZipFileWithUrl$$inlined$suspendCoroutine$lambda$1$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchZipFileWithUrl$$inlined$suspendCoroutine$lambda$1;->a(Ljava/lang/String;ILjava/util/Map;)V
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
        "com/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchZipFileWithUrl$2$2$onDownloadSuccess$1"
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

.field final synthetic e:I

.field final synthetic this$0:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchZipFileWithUrl$$inlined$suspendCoroutine$lambda$1;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchZipFileWithUrl$$inlined$suspendCoroutine$lambda$1;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchZipFileWithUrl$$inlined$suspendCoroutine$lambda$1$2;->this$0:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchZipFileWithUrl$$inlined$suspendCoroutine$lambda$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchZipFileWithUrl$$inlined$suspendCoroutine$lambda$1$2;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchZipFileWithUrl$$inlined$suspendCoroutine$lambda$1$2;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->o:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchZipFileWithUrl$$inlined$suspendCoroutine$lambda$1$2;->this$0:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchZipFileWithUrl$$inlined$suspendCoroutine$lambda$1;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchZipFileWithUrl$$inlined$suspendCoroutine$lambda$1;->e:Lcom/tencent/zplan/zplantracing/c;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchZipFileWithUrl$$inlined$suspendCoroutine$lambda$1;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v1, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchZipFileWithUrl$$inlined$suspendCoroutine$lambda$1;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v5, v1, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchZipFileWithUrl$$inlined$suspendCoroutine$lambda$1;->f:Z

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchZipFileWithUrl$$inlined$suspendCoroutine$lambda$1$2;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget v7, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchZipFileWithUrl$$inlined$suspendCoroutine$lambda$1$2;->e:I

    .line 16
    .line 17
    iget-object v8, v1, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchZipFileWithUrl$$inlined$suspendCoroutine$lambda$1;->d:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 18
    .line 19
    move-object v1, v2

    .line 20
    move-object v2, v3

    .line 21
    move-object v3, v4

    .line 22
    move v4, v5

    .line 23
    move-object v5, v6

    .line 24
    move v6, v7

    .line 25
    move-object v7, v8

    .line 26
    invoke-static/range {v0 .. v7}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->j(Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
