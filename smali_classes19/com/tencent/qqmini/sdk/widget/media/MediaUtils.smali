.class public Lcom/tencent/qqmini/sdk/widget/media/MediaUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/widget/media/MediaUtils$LoadVideoImageTask;,
        Lcom/tencent/qqmini/sdk/widget/media/MediaUtils$OnLoadVideoImageListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MediaUtils"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getImageForVideo(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;Lcom/tencent/qqmini/sdk/widget/media/MediaUtils$OnLoadVideoImageListener;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/widget/media/MediaUtils$LoadVideoImageTask;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2}, Lcom/tencent/qqmini/sdk/widget/media/MediaUtils$LoadVideoImageTask;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/qqmini/sdk/widget/media/MediaUtils$OnLoadVideoImageListener;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    new-array p0, p0, [Ljava/lang/String;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    aput-object p1, p0, p2

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 13
    .line 14
    .line 15
    return-void
.end method
