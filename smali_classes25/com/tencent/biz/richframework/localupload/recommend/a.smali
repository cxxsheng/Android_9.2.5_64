.class public final synthetic Lcom/tencent/biz/richframework/localupload/recommend/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$RFWLocalPhotoInfoFillListener;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;Ljava/util/List;Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$RFWLocalPhotoInfoFillListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/a;->d:Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/richframework/localupload/recommend/a;->e:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/biz/richframework/localupload/recommend/a;->f:Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$RFWLocalPhotoInfoFillListener;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/a;->d:Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/richframework/localupload/recommend/a;->e:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/biz/richframework/localupload/recommend/a;->f:Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$RFWLocalPhotoInfoFillListener;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->b(Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;Ljava/util/List;Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$RFWLocalPhotoInfoFillListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
