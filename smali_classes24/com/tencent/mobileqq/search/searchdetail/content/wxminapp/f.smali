.class public final Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\u0008\u001a\u00020\u00078\u0006X\u0087D\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0008\u0010\nR\"\u0010\u000b\u001a\u00020\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\t\u001a\u0004\u0008\u000b\u0010\n\"\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/f;",
        "",
        "Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/d;",
        "searchInfo",
        "Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/d;",
        "a",
        "()Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/d;",
        "",
        "isSearch",
        "I",
        "()I",
        "isAd",
        "b",
        "(I)V",
        "<init>",
        "()V",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private isAd:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_ad"
    .end annotation
.end field

.field private final isSearch:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_search"
    .end annotation
.end field

.field private final searchInfo:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/d;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "search_info"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/d;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/d;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/f;->searchInfo:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/d;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/f;->isSearch:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/f;->searchInfo:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/f;->isAd:I

    .line 2
    .line 3
    return-void
.end method
