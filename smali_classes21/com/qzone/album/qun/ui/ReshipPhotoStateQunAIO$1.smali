.class Lcom/qzone/album/qun/ui/ReshipPhotoStateQunAIO$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/qun/ui/ReshipPhotoStateQunAIO;->w(Lcooperation/qzone/model/BusinessAlbumInfo;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcooperation/qzone/model/BusinessAlbumInfo;

.field final synthetic e:Ljava/util/List;

.field final synthetic f:[Ljava/lang/Object;

.field final synthetic this$0:Lcom/qzone/album/qun/ui/ReshipPhotoStateQunAIO;


# direct methods
.method constructor <init>(Lcom/qzone/album/qun/ui/ReshipPhotoStateQunAIO;Lcooperation/qzone/model/BusinessAlbumInfo;Ljava/util/List;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/qun/ui/ReshipPhotoStateQunAIO$1;->this$0:Lcom/qzone/album/qun/ui/ReshipPhotoStateQunAIO;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/qun/ui/ReshipPhotoStateQunAIO$1;->d:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/album/qun/ui/ReshipPhotoStateQunAIO$1;->e:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/album/qun/ui/ReshipPhotoStateQunAIO$1;->f:[Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/album/qun/ui/ReshipPhotoStateQunAIO$1;->this$0:Lcom/qzone/album/qun/ui/ReshipPhotoStateQunAIO;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/qzone/album/qun/ui/ReshipPhotoStateQunAIO;->A(Lcom/qzone/album/qun/ui/ReshipPhotoStateQunAIO;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/qzone/album/qun/ui/ReshipPhotoStateQunAIO$1;->d:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 12
    .line 13
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    iget-object v5, p0, Lcom/qzone/album/qun/ui/ReshipPhotoStateQunAIO$1;->e:Ljava/util/List;

    .line 22
    .line 23
    iget-object v6, p0, Lcom/qzone/album/qun/ui/ReshipPhotoStateQunAIO$1;->f:[Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    aget-object v7, v6, v7

    .line 27
    .line 28
    check-cast v7, Ljava/lang/String;

    .line 29
    .line 30
    const/4 v8, 0x1

    .line 31
    aget-object v6, v6, v8

    .line 32
    .line 33
    move-object v8, v6

    .line 34
    check-cast v8, Ljava/lang/String;

    .line 35
    .line 36
    move-object v6, v7

    .line 37
    move-object v7, v8

    .line 38
    invoke-virtual/range {v0 .. v7}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->Q1(Ljava/lang/String;Lcooperation/qzone/model/BusinessAlbumInfo;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
