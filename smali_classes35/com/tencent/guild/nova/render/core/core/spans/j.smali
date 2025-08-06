.class abstract Lcom/tencent/guild/nova/render/core/core/spans/j;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:Landroid/graphics/Rect;

.field private static final b:Landroid/graphics/RectF;

.field private static final c:Landroid/graphics/Paint;

.field private static final d:Landroid/graphics/Path;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/guild/nova/render/core/core/spans/j;->a:Landroid/graphics/Rect;

    .line 7
    .line 8
    new-instance v0, Landroid/graphics/RectF;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/guild/nova/render/core/core/spans/j;->b:Landroid/graphics/RectF;

    .line 14
    .line 15
    new-instance v0, Landroid/graphics/Paint;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/guild/nova/render/core/core/spans/j;->c:Landroid/graphics/Paint;

    .line 22
    .line 23
    new-instance v0, Landroid/graphics/Path;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/guild/nova/render/core/core/spans/j;->d:Landroid/graphics/Path;

    .line 29
    .line 30
    return-void
.end method

.method static a()Landroid/graphics/Paint;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/guild/nova/render/core/core/spans/j;->c:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object v0
.end method

.method static b()Landroid/graphics/Path;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/guild/nova/render/core/core/spans/j;->d:Landroid/graphics/Path;

    .line 2
    .line 3
    return-object v0
.end method

.method static c()Landroid/graphics/Rect;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/guild/nova/render/core/core/spans/j;->a:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object v0
.end method

.method static d()Landroid/graphics/RectF;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/guild/nova/render/core/core/spans/j;->b:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-object v0
.end method
