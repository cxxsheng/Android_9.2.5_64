.class public Lcom/qzone/publish/business/model/NetworkImageInfo;
.super Lcom/qzone/publish/business/model/LocalImageInfo;
.source "P"


# instance fields
.field private mPicInfo:Lcom/qzone/publish/business/model/AlbumPhotoInfo;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/business/model/LocalImageInfo;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getPicInfo()Lcom/qzone/publish/business/model/AlbumPhotoInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/NetworkImageInfo;->mPicInfo:Lcom/qzone/publish/business/model/AlbumPhotoInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public setPicInfo(Lcom/qzone/publish/business/model/AlbumPhotoInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/business/model/NetworkImageInfo;->mPicInfo:Lcom/qzone/publish/business/model/AlbumPhotoInfo;

    .line 2
    .line 3
    return-void
.end method
