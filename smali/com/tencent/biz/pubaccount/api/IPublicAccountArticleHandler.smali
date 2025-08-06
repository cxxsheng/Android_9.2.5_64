.class public interface abstract Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QRouteFactory;
    singleton = false
.end annotation


# static fields
.field public static final CMD_ARTICLE_LIKE:Ljava/lang/String; = "PubAccountArticleCenter.ArticleLike"

.field public static final CMD_CHECK_ARTICLE_LIKE:Ljava/lang/String; = "PubAccountArticleCenter.CheckArticleLike"

.field public static final CMD_CREATE_ARTICLE_COMMENT:Ljava/lang/String; = "PubAccountArticleCenter.CreateArticleComment"

.field public static final CMD_GET_ARTICLE_COMMENT_COUNT:Ljava/lang/String; = "PubAccountArticleCenter.GetArticleCommentCount"

.field public static final CMD_GET_ARTICLE_LIKE_COUNT:Ljava/lang/String; = "PubAccountArticleCenter.GetArticleLikeCount"

.field public static final CMD_GET_PHOTO_COLLECTION_INFO:Ljava/lang/String; = "PubAccountArticleCenter.PictureInfo"

.field public static final CMD_GET_RECOMMEND_INFO:Ljava/lang/String; = "PubAccountArticleCenter.GetRecommendInfo"

.field public static final CMD_REPORT_READ_PHOTO_COLLECTION:Ljava/lang/String; = "PubAccountArticleCenter.GalleryReport"

.field public static final TYPE_ARTICLE_LIKE:I = 0x0

.field public static final TYPE_CHECK_ARTICLE_LIKE:I = 0x1

.field public static final TYPE_CREATE_ARTICLE_COMMENT:I = 0x3

.field public static final TYPE_GET_ARTICLE_COMMENT_COUNT:I = 0x4

.field public static final TYPE_GET_ARTICLE_LIKE_COUNT:I = 0x2

.field public static final TYPE_GET_PHOTO_COLLECTION_INFO:I = 0x5

.field public static final TYPE_GET_RECOMMEND_INFO:I = 0x6

.field public static final TYPE_REPORT_READ_PHOTO_COLLECTION:I = 0x7

.field public static final VALUE_ARTICLE_COMMENT_COUNT:Ljava/lang/String; = "VALUE_ARTICLE_COMMENT_COUNT"

.field public static final VALUE_ARTICLE_ID:Ljava/lang/String; = "VALUE_ARTICLE_ID"

.field public static final VALUE_ARTICLE_IMAGEE_IS_SUCCESS:Ljava/lang/String; = "VALUE_ARTICLE_IMAGEE_IS_SUCCESS"

.field public static final VALUE_ARTICLE_IS_LIKED:Ljava/lang/String; = "VALUE_ARTICLE_IS_LIKED"

.field public static final VALUE_ARTICLE_IS_LIKE_SUCCESS:Ljava/lang/String; = "VALUE_ARTICLE_IS_LIKE_SUCCESS"

.field public static final VALUE_ARTICLE_ITEM_COLLECTION_ARTICLE_URLS:Ljava/lang/String; = "VALUE_ARTICLE_ITEM_COLLECTION_ARTICLE_URLS"

.field public static final VALUE_ARTICLE_ITEM_COLLECTION_CONTENTS:Ljava/lang/String; = "VALUE_ARTICLE_ITEM_CONTENTS"

.field public static final VALUE_ARTICLE_ITEM_COLLECTION_IMG_URL:Ljava/lang/String; = "VALUE_ARTICLE_ITEM_COLLECTION_IMG_URL"

.field public static final VALUE_ARTICLE_ITEM_COLLECTION_TITLE:Ljava/lang/String; = "VALUE_ARTICLE_ITEM_COLLECTION_TITLE"

.field public static final VALUE_ARTICLE_ITEM_COLLECTION_URLS:Ljava/lang/String; = "VALUE_ARTICLE_ITEM_URLS"

.field public static final VALUE_ARTICLE_ITEM_COMMENT_URL:Ljava/lang/String; = "VALUE_ARTICLE_ITEM_COMMENT_URL"

.field public static final VALUE_ARTICLE_ITEM_RECOMMEND_CAN:Ljava/lang/String; = "VALUE_ARTICLE_ITEM_RECOMMEND_CAN"

.field public static final VALUE_ARTICLE_ITEM_RECOMMEND_RECOMMEND_ARTICLE_ID:Ljava/lang/String; = "VALUE_ARTICLE_ITEM_RECOMMEND_RECOMMEND_ARTICLE_ID"

.field public static final VALUE_ARTICLE_ITEM_RECOMMEND_RECOMMEND_SOURCE:Ljava/lang/String; = "VALUE_ARTICLE_ITEM_RECOMMEND_RECOMMEND_SOURCE"

.field public static final VALUE_ARTICLE_ITEM_RECOMMEND_TITLES:Ljava/lang/String; = "VALUE_ARTICLE_ITEM_RECOMMEND_TITLES"

.field public static final VALUE_ARTICLE_ITEM_RECOMMEND_URLS:Ljava/lang/String; = "VALUE_ARTICLE_ITEM_RECOMMEND_URLS"

.field public static final VALUE_ARTICLE_LIKE_COUNT:Ljava/lang/String; = "VALUE_ARTICLE_LIKE_COUNT"

.field public static final VALUE_ARTICLE_PUIN:Ljava/lang/String; = "VALUE_ARTICLE_PUIN"


# virtual methods
.method public abstract checkIsArticleLiked(Ljava/lang/String;)V
.end method

.method public abstract createArticleComment(Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract getArticleCommentCount(Ljava/lang/String;)V
.end method

.method public abstract getPhotoCollectionInfo(Ljava/lang/String;Ljava/lang/String;II)V
.end method

.method public abstract getRecommendInfo(Ljava/lang/String;)V
.end method

.method public abstract queryArticleLikeCount(Ljava/lang/String;)V
.end method

.method public abstract queryArticleReadCount(Ljava/lang/String;)V
.end method

.method public abstract removePublicAccountArticleObserver()V
.end method

.method public abstract reportReadPhotoCollection(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$d;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract sendArticleLikeReq(Ljava/lang/String;ZZ)V
.end method

.method public abstract setPublicAccountArticleObserver(Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleObserver;)V
.end method
