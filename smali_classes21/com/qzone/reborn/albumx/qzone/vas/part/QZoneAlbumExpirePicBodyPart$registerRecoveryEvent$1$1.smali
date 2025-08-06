.class public final Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart$registerRecoveryEvent$1$1;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;->d9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart$registerRecoveryEvent$1$1",
        "Landroid/content/BroadcastReceiver;",
        "onReceive",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart$registerRecoveryEvent$1$1;->a:Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart$registerRecoveryEvent$1$1;->b(Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;->Y8(Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;)Lcom/qzone/reborn/albumx/qzone/vas/d;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const-string/jumbo p0, "viewModel"

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/qzone/vas/d;->E1()V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "event"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    const-string/jumbo p2, "photo_pic_recover_status"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p2, p0, Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart$registerRecoveryEvent$1$1;->a:Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;

    .line 26
    .line 27
    new-instance v0, Lcom/qzone/reborn/albumx/qzone/vas/part/d;

    .line 28
    .line 29
    invoke-direct {v0, p2}, Lcom/qzone/reborn/albumx/qzone/vas/part/d;-><init>(Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;)V

    .line 30
    .line 31
    .line 32
    const-wide/16 v1, 0x7d0

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/richframework/thread/RFWThreadManager;->postMainDelay(Ljava/lang/Runnable;J)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method
