.class public final Lcom/tencent/mobileqq/vas/image/h;
.super Landroid/graphics/drawable/ColorDrawable;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/image/h$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000e\u0018\u0000 \u000f2\u00020\u0001:\u0001\u0005B\u0017\u0012\u0006\u0010\t\u001a\u00020\u0002\u0012\u0006\u0010\u000c\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016R\u0017\u0010\t\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u000c\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0006\u001a\u0004\u0008\u000b\u0010\u0008\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/image/h;",
        "Landroid/graphics/drawable/ColorDrawable;",
        "",
        "getIntrinsicHeight",
        "getIntrinsicWidth",
        "a",
        "I",
        "getW",
        "()I",
        "w",
        "b",
        "getH",
        "h",
        "<init>",
        "(II)V",
        "c",
        "vas_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final c:Lcom/tencent/mobileqq/vas/image/h$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lcom/tencent/mobileqq/vas/image/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:I

.field private final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/image/h$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/image/h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/image/h;->c:Lcom/tencent/mobileqq/vas/image/h$a;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/vas/image/h;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1, v1}, Lcom/tencent/mobileqq/vas/image/h;-><init>(II)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/mobileqq/vas/image/h;->d:Lcom/tencent/mobileqq/vas/image/h;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/vas/image/h;->a:I

    .line 6
    .line 7
    iput p2, p0, Lcom/tencent/mobileqq/vas/image/h;->b:I

    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic a()Lcom/tencent/mobileqq/vas/image/h;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/image/h;->d:Lcom/tencent/mobileqq/vas/image/h;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/image/h;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/image/h;->a:I

    .line 2
    .line 3
    return v0
.end method
