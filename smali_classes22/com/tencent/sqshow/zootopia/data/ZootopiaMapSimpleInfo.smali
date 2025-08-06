.class public final Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008!\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0004\u0008r\u0010\u0016J\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004J\t\u0010\t\u001a\u00020\u0008H\u00c6\u0003J\u0013\u0010\u000b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\n\u001a\u00020\u0008H\u00c6\u0001J\t\u0010\r\u001a\u00020\u000cH\u00d6\u0001J\t\u0010\u000e\u001a\u00020\u0008H\u00d6\u0001J\u0013\u0010\u0011\u001a\u00020\u00022\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u00d6\u0003R\"\u0010\n\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\"\u0010\u0017\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0012\u001a\u0004\u0008\u0018\u0010\u0014\"\u0004\u0008\u0019\u0010\u0016R\"\u0010\u001a\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\"\u0010 \u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u0010\u001b\u001a\u0004\u0008!\u0010\u001d\"\u0004\u0008\"\u0010\u001fR\"\u0010#\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008#\u0010\u001b\u001a\u0004\u0008$\u0010\u001d\"\u0004\u0008%\u0010\u001fR\"\u0010&\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008&\u0010\u001b\u001a\u0004\u0008\'\u0010\u001d\"\u0004\u0008(\u0010\u001fR\"\u0010)\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008)\u0010\u0012\u001a\u0004\u0008*\u0010\u0014\"\u0004\u0008+\u0010\u0016R2\u0010.\u001a\u0012\u0012\u0004\u0012\u00020\u000c0,j\u0008\u0012\u0004\u0012\u00020\u000c`-8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101\"\u0004\u00082\u00103R\"\u00104\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00084\u0010\u001b\u001a\u0004\u00085\u0010\u001d\"\u0004\u00086\u0010\u001fR\"\u00108\u001a\u0002078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010;\"\u0004\u0008<\u0010=R\"\u0010>\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008>\u0010\u0012\u001a\u0004\u0008?\u0010\u0014\"\u0004\u0008@\u0010\u0016R\"\u0010A\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008A\u0010\u001b\u001a\u0004\u0008B\u0010\u001d\"\u0004\u0008C\u0010\u001fR\"\u0010D\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008D\u0010\u001b\u001a\u0004\u0008E\u0010\u001d\"\u0004\u0008F\u0010\u001fR\"\u0010G\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008G\u0010\u0012\u001a\u0004\u0008H\u0010\u0014\"\u0004\u0008I\u0010\u0016R\"\u0010J\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008J\u0010K\u001a\u0004\u0008L\u0010M\"\u0004\u0008N\u0010OR\"\u0010P\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008P\u0010\u001b\u001a\u0004\u0008Q\u0010\u001d\"\u0004\u0008R\u0010\u001fR\"\u0010S\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008S\u0010\u001b\u001a\u0004\u0008T\u0010\u001d\"\u0004\u0008U\u0010\u001fR\"\u0010V\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008V\u0010\u001b\u001a\u0004\u0008W\u0010\u001d\"\u0004\u0008X\u0010\u001fR\"\u0010Z\u001a\u00020Y8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Z\u0010[\u001a\u0004\u0008\\\u0010]\"\u0004\u0008^\u0010_R$\u0010g\u001a\u0004\u0018\u00010`8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008a\u0010b\u001a\u0004\u0008c\u0010d\"\u0004\u0008e\u0010fR$\u0010h\u001a\u0004\u0018\u00010\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008h\u0010\u001b\u001a\u0004\u0008i\u0010\u001d\"\u0004\u0008j\u0010\u001fR$\u0010l\u001a\u0004\u0018\u00010k8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008l\u0010m\u001a\u0004\u0008n\u0010o\"\u0004\u0008p\u0010q\u00a8\u0006s"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;",
        "Ljava/io/Serializable;",
        "",
        "isGameType",
        "Lcom/tencent/sqshow/zootopia/mapstatus/b$b;",
        "mapServerStatusResult",
        "",
        "updateDataFromMapServerStatusResult",
        "",
        "component1",
        "mapID",
        "copy",
        "",
        "toString",
        "hashCode",
        "",
        "other",
        "equals",
        "I",
        "getMapID",
        "()I",
        "setMapID",
        "(I)V",
        "type",
        "getType",
        "setType",
        "typeName",
        "Ljava/lang/String;",
        "getTypeName",
        "()Ljava/lang/String;",
        "setTypeName",
        "(Ljava/lang/String;)V",
        "name",
        "getName",
        "setName",
        "desc",
        "getDesc",
        "setDesc",
        "background",
        "getBackground",
        "setBackground",
        "backgroundType",
        "getBackgroundType",
        "setBackgroundType",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "labels",
        "Ljava/util/ArrayList;",
        "getLabels",
        "()Ljava/util/ArrayList;",
        "setLabels",
        "(Ljava/util/ArrayList;)V",
        "button",
        "getButton",
        "setButton",
        "Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;",
        "simpleVerInfo",
        "Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;",
        "getSimpleVerInfo",
        "()Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;",
        "setSimpleVerInfo",
        "(Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;)V",
        "showOrder",
        "getShowOrder",
        "setShowOrder",
        "mapProjName",
        "getMapProjName",
        "setMapProjName",
        "barPic",
        "getBarPic",
        "setBarPic",
        "sceneType",
        "getSceneType",
        "setSceneType",
        "showGameHealthyLoading",
        "Z",
        "getShowGameHealthyLoading",
        "()Z",
        "setShowGameHealthyLoading",
        "(Z)V",
        "typeIcon",
        "getTypeIcon",
        "setTypeIcon",
        "backColor",
        "getBackColor",
        "setBackColor",
        "videoUrl",
        "getVideoUrl",
        "setVideoUrl",
        "Lcom/tencent/sqshow/zootopia/data/ZootopiaButtonState;",
        "downloadState",
        "Lcom/tencent/sqshow/zootopia/data/ZootopiaButtonState;",
        "getDownloadState",
        "()Lcom/tencent/sqshow/zootopia/data/ZootopiaButtonState;",
        "setDownloadState",
        "(Lcom/tencent/sqshow/zootopia/data/ZootopiaButtonState;)V",
        "Luw4/j;",
        "d",
        "Luw4/j;",
        "getReserveItem",
        "()Luw4/j;",
        "setReserveItem",
        "(Luw4/j;)V",
        "reserveItem",
        "beforeOnlineToast",
        "getBeforeOnlineToast",
        "setBeforeOnlineToast",
        "Lcom/tencent/mobileqq/zootopia/data/ZootopiaMapLoadingParams;",
        "loadingParams",
        "Lcom/tencent/mobileqq/zootopia/data/ZootopiaMapLoadingParams;",
        "getLoadingParams",
        "()Lcom/tencent/mobileqq/zootopia/data/ZootopiaMapLoadingParams;",
        "setLoadingParams",
        "(Lcom/tencent/mobileqq/zootopia/data/ZootopiaMapLoadingParams;)V",
        "<init>",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private backColor:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private background:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private backgroundType:I

.field private barPic:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private beforeOnlineToast:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private button:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private transient d:Luw4/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private desc:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private downloadState:Lcom/tencent/sqshow/zootopia/data/ZootopiaButtonState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private labels:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private loadingParams:Lcom/tencent/mobileqq/zootopia/data/ZootopiaMapLoadingParams;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mapID:I

.field private mapProjName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private sceneType:I

.field private showGameHealthyLoading:Z

.field private showOrder:I

.field private simpleVerInfo:Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private type:I

.field private typeIcon:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private typeName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private videoUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->mapID:I

    const-string/jumbo p1, ""

    .line 3
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->typeName:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->name:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->desc:Ljava/lang/String;

    .line 6
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->background:Ljava/lang/String;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->labels:Ljava/util/ArrayList;

    .line 8
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->button:Ljava/lang/String;

    .line 9
    new-instance v0, Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->simpleVerInfo:Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;

    .line 10
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->mapProjName:Ljava/lang/String;

    .line 11
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->barPic:Ljava/lang/String;

    .line 12
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->typeIcon:Ljava/lang/String;

    .line 13
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->backColor:Ljava/lang/String;

    .line 14
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->videoUrl:Ljava/lang/String;

    .line 15
    new-instance p1, Lcom/tencent/sqshow/zootopia/data/ZootopiaButtonState;

    invoke-direct {p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaButtonState;-><init>()V

    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->downloadState:Lcom/tencent/sqshow/zootopia/data/ZootopiaButtonState;

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 16
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;-><init>(I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;IILjava/lang/Object;)Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->mapID:I

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->copy(I)Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->mapID:I

    .line 2
    .line 3
    return v0
.end method

.method public final copy(I)Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->mapID:I

    .line 14
    .line 15
    iget p1, p1, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->mapID:I

    .line 16
    .line 17
    if-eq v1, p1, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    return v0
.end method

.method public final getBackColor()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->backColor:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBackground()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->background:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBackgroundType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->backgroundType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getBarPic()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->barPic:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBeforeOnlineToast()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->beforeOnlineToast:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getButton()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->button:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDesc()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->desc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDownloadState()Lcom/tencent/sqshow/zootopia/data/ZootopiaButtonState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->downloadState:Lcom/tencent/sqshow/zootopia/data/ZootopiaButtonState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLabels()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->labels:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLoadingParams()Lcom/tencent/mobileqq/zootopia/data/ZootopiaMapLoadingParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->loadingParams:Lcom/tencent/mobileqq/zootopia/data/ZootopiaMapLoadingParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMapID()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->mapID:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMapProjName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->mapProjName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReserveItem()Luw4/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->d:Luw4/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSceneType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->sceneType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getShowGameHealthyLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->showGameHealthyLoading:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowOrder()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->showOrder:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSimpleVerInfo()Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->simpleVerInfo:Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->type:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTypeIcon()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->typeIcon:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->typeName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->videoUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->mapID:I

    .line 2
    .line 3
    return v0
.end method

.method public final isGameType()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->type:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public final setBackColor(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->backColor:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setBackground(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->background:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setBackgroundType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->backgroundType:I

    .line 2
    .line 3
    return-void
.end method

.method public final setBarPic(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->barPic:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setBeforeOnlineToast(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->beforeOnlineToast:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setButton(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->button:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setDesc(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->desc:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setDownloadState(Lcom/tencent/sqshow/zootopia/data/ZootopiaButtonState;)V
    .locals 1
    .param p1    # Lcom/tencent/sqshow/zootopia/data/ZootopiaButtonState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->downloadState:Lcom/tencent/sqshow/zootopia/data/ZootopiaButtonState;

    .line 8
    .line 9
    return-void
.end method

.method public final setLabels(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->labels:Ljava/util/ArrayList;

    .line 8
    .line 9
    return-void
.end method

.method public final setLoadingParams(Lcom/tencent/mobileqq/zootopia/data/ZootopiaMapLoadingParams;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/zootopia/data/ZootopiaMapLoadingParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->loadingParams:Lcom/tencent/mobileqq/zootopia/data/ZootopiaMapLoadingParams;

    .line 2
    .line 3
    return-void
.end method

.method public final setMapID(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->mapID:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMapProjName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->mapProjName:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->name:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setReserveItem(Luw4/j;)V
    .locals 0
    .param p1    # Luw4/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->d:Luw4/j;

    .line 2
    .line 3
    return-void
.end method

.method public final setSceneType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->sceneType:I

    .line 2
    .line 3
    return-void
.end method

.method public final setShowGameHealthyLoading(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->showGameHealthyLoading:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setShowOrder(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->showOrder:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSimpleVerInfo(Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->simpleVerInfo:Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;

    .line 8
    .line 9
    return-void
.end method

.method public final setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->type:I

    .line 2
    .line 3
    return-void
.end method

.method public final setTypeIcon(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->typeIcon:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setTypeName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->typeName:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setVideoUrl(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->videoUrl:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->mapID:I

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "ZootopiaMapSimpleInfo(mapID="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, ")"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public final updateDataFromMapServerStatusResult(Lcom/tencent/sqshow/zootopia/mapstatus/b$b;)V
    .locals 2
    .param p1    # Lcom/tencent/sqshow/zootopia/mapstatus/b$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mapServerStatusResult"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->simpleVerInfo:Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/mapstatus/b$b;->d()Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;->setModVersionSimpleData(Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->simpleVerInfo:Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/mapstatus/b$b;->b()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;->setMapStatus(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->simpleVerInfo:Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/mapstatus/b$b;->e()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;->setQqVerTip(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->simpleVerInfo:Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/mapstatus/b$b;->c()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;->setMapVerTip(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->simpleVerInfo:Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/mapstatus/b$b;->a()Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;->setDiffPatchInfo(Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
