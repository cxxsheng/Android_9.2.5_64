.class public final Lcom/tencent/mobileqq/vas/transit/TransitPageConfig;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/transit/TransitPageConfig$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u000e\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001eB\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\"\u0010\u000b\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u0006\u001a\u0004\u0008\u000c\u0010\u0008\"\u0004\u0008\r\u0010\nR\"\u0010\u000e\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u0006\u001a\u0004\u0008\u000f\u0010\u0008\"\u0004\u0008\u0010\u0010\nR\"\u0010\u0012\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\"\u0010\u0018\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u0013\u001a\u0004\u0008\u0019\u0010\u0015\"\u0004\u0008\u001a\u0010\u0017\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/transit/TransitPageConfig;",
        "Ljava/io/Serializable;",
        "",
        "toString",
        "",
        "transitType",
        "I",
        "getTransitType",
        "()I",
        "setTransitType",
        "(I)V",
        "needTransitPageWhenReady",
        "getNeedTransitPageWhenReady",
        "setNeedTransitPageWhenReady",
        "uiStyle",
        "getUiStyle",
        "setUiStyle",
        "",
        "singlePageMode",
        "Z",
        "getSinglePageMode",
        "()Z",
        "setSinglePageMode",
        "(Z)V",
        "showGoldEntry",
        "getShowGoldEntry",
        "setShowGoldEntry",
        "<init>",
        "()V",
        "Companion",
        "a",
        "zplan_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/vas/transit/TransitPageConfig$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NEED_TRANSIT:I = 0x1

.field public static final NO_NEED_TRANSIT:I = 0x0

.field public static final TRANSIT_TYPE_CHANNEL:I = 0x1

.field public static final TRANSIT_TYPE_UIN:I = 0x0

.field public static final UI_STYLE_DEFAULT:I = 0x0

.field public static final UI_STYLE_FULL_SCREEN:I = 0x1


# instance fields
.field private needTransitPageWhenReady:I

.field private showGoldEntry:Z

.field private singlePageMode:Z

.field private transitType:I

.field private uiStyle:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/transit/TransitPageConfig$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/transit/TransitPageConfig$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/transit/TransitPageConfig;->Companion:Lcom/tencent/mobileqq/vas/transit/TransitPageConfig$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getNeedTransitPageWhenReady()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/transit/TransitPageConfig;->needTransitPageWhenReady:I

    .line 2
    .line 3
    return v0
.end method

.method public final getShowGoldEntry()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/transit/TransitPageConfig;->showGoldEntry:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSinglePageMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/transit/TransitPageConfig;->singlePageMode:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getTransitType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/transit/TransitPageConfig;->transitType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getUiStyle()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/transit/TransitPageConfig;->uiStyle:I

    .line 2
    .line 3
    return v0
.end method

.method public final setNeedTransitPageWhenReady(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/transit/TransitPageConfig;->needTransitPageWhenReady:I

    .line 2
    .line 3
    return-void
.end method

.method public final setShowGoldEntry(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/transit/TransitPageConfig;->showGoldEntry:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSinglePageMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/transit/TransitPageConfig;->singlePageMode:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setTransitType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/transit/TransitPageConfig;->transitType:I

    .line 2
    .line 3
    return-void
.end method

.method public final setUiStyle(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/transit/TransitPageConfig;->uiStyle:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "TransitPageConfig(transitType="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/vas/transit/TransitPageConfig;->transitType:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", needTransitPageWhenReady="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/vas/transit/TransitPageConfig;->needTransitPageWhenReady:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", uiStyle="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/mobileqq/vas/transit/TransitPageConfig;->uiStyle:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", singlePageMode="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-boolean v1, p0, Lcom/tencent/mobileqq/vas/transit/TransitPageConfig;->singlePageMode:Z

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", showGoldEntry="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-boolean v1, p0, Lcom/tencent/mobileqq/vas/transit/TransitPageConfig;->showGoldEntry:Z

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const/16 v1, 0x29

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0
.end method
