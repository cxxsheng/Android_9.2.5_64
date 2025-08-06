.class public final Ldb3/a;
.super Leb3/a;
.source "P"


# static fields
.field public static final n:Ljava/lang/String; = "a"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Leb3/a;-><init>(Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    sget-object p1, Ldb3/a;->n:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "EmptyLayer handle touch event."

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method public clear()V
    .locals 0

    .line 1
    return-void
.end method

.method public g(J)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method protected j(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public k(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
