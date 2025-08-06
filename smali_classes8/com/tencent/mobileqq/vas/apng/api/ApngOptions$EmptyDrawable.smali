.class public final Lcom/tencent/mobileqq/vas/apng/api/ApngOptions$EmptyDrawable;
.super Landroid/graphics/drawable/ColorDrawable;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EmptyDrawable"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0005J\u0008\u0010\t\u001a\u00020\u0003H\u0016J\u0008\u0010\n\u001a\u00020\u0003H\u0016R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/apng/api/ApngOptions$EmptyDrawable;",
        "Landroid/graphics/drawable/ColorDrawable;",
        "w",
        "",
        "h",
        "(II)V",
        "getH",
        "()I",
        "getW",
        "getIntrinsicHeight",
        "getIntrinsicWidth",
        "vas-temp-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final h:I

.field private final w:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions$EmptyDrawable;->w:I

    .line 6
    .line 7
    iput p2, p0, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions$EmptyDrawable;->h:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final getH()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions$EmptyDrawable;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions$EmptyDrawable;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions$EmptyDrawable;->w:I

    .line 2
    .line 3
    return v0
.end method

.method public final getW()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions$EmptyDrawable;->w:I

    .line 2
    .line 3
    return v0
.end method
