.class Lcooperation/qzone/QZoneHelper$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/QZoneHelper;->createAlbumShortCut(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;J)V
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
.method constructor <init>(Landroid/graphics/Bitmap;Lmqq/app/AppRuntime;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/QZoneHelper$3;->val$albumCoverBmp:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qzone/QZoneHelper$3;->val$app:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    iput-object p3, p0, Lcooperation/qzone/QZoneHelper$3;->val$albumId:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p4, p0, Lcooperation/qzone/QZoneHelper$3;->val$ownerUin:J

    .line 8
    .line 9
    iput-object p6, p0, Lcooperation/qzone/QZoneHelper$3;->val$albumName:Ljava/lang/String;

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
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcooperation/qzone/QZoneHelper$3;->val$albumCoverBmp:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iget-object v1, p0, Lcooperation/qzone/QZoneHelper$3;->val$app:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    iget-object v2, p0, Lcooperation/qzone/QZoneHelper$3;->val$albumId:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v3, p0, Lcooperation/qzone/QZoneHelper$3;->val$ownerUin:J

    .line 8
    .line 9
    iget-object v5, p0, Lcooperation/qzone/QZoneHelper$3;->val$albumName:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static/range {v0 .. v5}, Lcooperation/qzone/QZoneHelper;->access$000(Landroid/graphics/Bitmap;Lmqq/app/AppRuntime;Ljava/lang/String;JLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "createAlbumShortCut error! exception e = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "QZoneHelper"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/open/base/ToastUtil;->a()Lcom/tencent/open/base/ToastUtil;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const v1, 0x7f12045d

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/open/base/ToastUtil;->b(I)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method
