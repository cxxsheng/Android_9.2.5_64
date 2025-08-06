.class public Lcom/qzone/album/business/search/SearchFilter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# static fields
.field public static final VIEW_TYPE_IMAGE:I = 0x1

.field public static final VIEW_TYPE_TEXT:I


# instance fields
.field public filterContent:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public filterID:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public filterPortaitUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public filterType:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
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
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qzone/album/business/search/SearchFilter;->filterType:I

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/album/business/search/SearchFilter;->filterID:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/album/business/search/SearchFilter;->filterContent:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/album/business/search/SearchFilter;->filterPortaitUrl:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public static createdFromFilterItemElem(LNS_MOBILE_PHOTO/PhotoSearchBoxItemElem;)Lcom/qzone/album/business/search/SearchFilter;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/qzone/album/business/search/SearchFilter;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/album/business/search/SearchFilter;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v1, p0, LNS_MOBILE_PHOTO/PhotoSearchBoxItemElem;->type:I

    .line 11
    .line 12
    iput v1, v0, Lcom/qzone/album/business/search/SearchFilter;->filterType:I

    .line 13
    .line 14
    iget-object v1, p0, LNS_MOBILE_PHOTO/PhotoSearchBoxItemElem;->categoryid:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/qzone/album/business/search/SearchFilter;->filterID:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, LNS_MOBILE_PHOTO/PhotoSearchBoxItemElem;->desc:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/qzone/album/business/search/SearchFilter;->filterContent:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p0, p0, LNS_MOBILE_PHOTO/PhotoSearchBoxItemElem;->url:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p0, v0, Lcom/qzone/album/business/search/SearchFilter;->filterPortaitUrl:Ljava/lang/String;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public getViewType()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/album/business/search/SearchFilter;->filterType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public toChosenItemElem()LNS_MOBILE_PHOTO/PhotoSearchBoxChosenItemElem;
    .locals 2

    .line 1
    new-instance v0, LNS_MOBILE_PHOTO/PhotoSearchBoxChosenItemElem;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_PHOTO/PhotoSearchBoxChosenItemElem;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/album/business/search/SearchFilter;->filterID:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, LNS_MOBILE_PHOTO/PhotoSearchBoxChosenItemElem;->categoryid:Ljava/lang/String;

    .line 9
    .line 10
    iget v1, p0, Lcom/qzone/album/business/search/SearchFilter;->filterType:I

    .line 11
    .line 12
    iput v1, v0, LNS_MOBILE_PHOTO/PhotoSearchBoxChosenItemElem;->type:I

    .line 13
    .line 14
    return-object v0
.end method
