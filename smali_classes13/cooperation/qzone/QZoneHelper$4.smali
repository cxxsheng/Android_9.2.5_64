.class Lcooperation/qzone/QZoneHelper$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/QZoneHelper;->updateAlbumShortCut(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$albumCoverBmp:Landroid/graphics/Bitmap;

.field final synthetic val$albumId:Ljava/lang/String;

.field final synthetic val$albumName:Ljava/lang/String;

.field final synthetic val$app:Lmqq/app/AppRuntime;

.field final synthetic val$ownerUin:J


# direct methods
.method constructor <init>(Lmqq/app/AppRuntime;Ljava/lang/String;JLjava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/QZoneHelper$4;->val$app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qzone/QZoneHelper$4;->val$albumId:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lcooperation/qzone/QZoneHelper$4;->val$ownerUin:J

    .line 6
    .line 7
    iput-object p5, p0, Lcooperation/qzone/QZoneHelper$4;->val$albumName:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p6, p0, Lcooperation/qzone/QZoneHelper$4;->val$albumCoverBmp:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcooperation/qzone/QZoneHelper$4;->val$app:Lmqq/app/AppRuntime;

    .line 8
    .line 9
    iget-object v1, p0, Lcooperation/qzone/QZoneHelper$4;->val$albumId:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v2, p0, Lcooperation/qzone/QZoneHelper$4;->val$ownerUin:J

    .line 12
    .line 13
    invoke-static {v0, v1, v2, v3}, Lcooperation/qzone/QZoneHelper;->access$100(Lmqq/app/AppRuntime;Ljava/lang/String;J)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcooperation/qzone/QZoneHelper$4;->val$app:Lmqq/app/AppRuntime;

    .line 18
    .line 19
    iget-object v2, p0, Lcooperation/qzone/QZoneHelper$4;->val$albumId:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p0, Lcooperation/qzone/QZoneHelper$4;->val$albumName:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v4, p0, Lcooperation/qzone/QZoneHelper$4;->val$albumCoverBmp:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    invoke-static {v0, v1, v2, v3, v4}, Lcooperation/qzone/QZoneHelper;->access$200(Landroid/content/Intent;Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v1, p0, Lcooperation/qzone/QZoneHelper$4;->val$albumCoverBmp:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    iget-object v2, p0, Lcooperation/qzone/QZoneHelper$4;->val$app:Lmqq/app/AppRuntime;

    .line 32
    .line 33
    iget-object v3, p0, Lcooperation/qzone/QZoneHelper$4;->val$albumId:Ljava/lang/String;

    .line 34
    .line 35
    iget-wide v4, p0, Lcooperation/qzone/QZoneHelper$4;->val$ownerUin:J

    .line 36
    .line 37
    iget-object v6, p0, Lcooperation/qzone/QZoneHelper$4;->val$albumName:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static/range {v1 .. v6}, Lcooperation/qzone/QZoneHelper;->access$300(Landroid/graphics/Bitmap;Lmqq/app/AppRuntime;Ljava/lang/String;JLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "updateAlbumShortCut error! exception e = "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v1, "QZoneHelper"

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x2

    .line 73
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method
