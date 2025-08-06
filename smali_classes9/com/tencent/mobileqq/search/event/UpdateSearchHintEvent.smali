.class public Lcom/tencent/mobileqq/search/event/UpdateSearchHintEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field public final unifySearchResultExt:Lcirclesearch/CircleSearchExhibition$UnifySearchResultExt;


# direct methods
.method public constructor <init>(Lcirclesearch/CircleSearchExhibition$UnifySearchResultExt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/search/event/UpdateSearchHintEvent;->unifySearchResultExt:Lcirclesearch/CircleSearchExhibition$UnifySearchResultExt;

    .line 5
    .line 6
    return-void
.end method
