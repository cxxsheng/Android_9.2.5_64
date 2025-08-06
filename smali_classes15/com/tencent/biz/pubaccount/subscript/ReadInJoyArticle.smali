.class public Lcom/tencent/biz/pubaccount/subscript/ReadInJoyArticle;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final TAG:Ljava/lang/String; = "ReadInJoyArticle"


# instance fields
.field public mArticleID:J

.field public mArticleUrl:Ljava/lang/String;

.field public mChannelID:J

.field public mFirstPagePicUrl:Ljava/lang/String;

.field public mSummary:Ljava/lang/String;

.field public mTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/subscript/ReadInJoyArticle;->mArticleID:J

    .line 7
    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    iput-object v2, p0, Lcom/tencent/biz/pubaccount/subscript/ReadInJoyArticle;->mTitle:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v2, p0, Lcom/tencent/biz/pubaccount/subscript/ReadInJoyArticle;->mSummary:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v2, p0, Lcom/tencent/biz/pubaccount/subscript/ReadInJoyArticle;->mFirstPagePicUrl:Ljava/lang/String;

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/subscript/ReadInJoyArticle;->mChannelID:J

    .line 18
    .line 19
    iput-object v2, p0, Lcom/tencent/biz/pubaccount/subscript/ReadInJoyArticle;->mArticleUrl:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method
