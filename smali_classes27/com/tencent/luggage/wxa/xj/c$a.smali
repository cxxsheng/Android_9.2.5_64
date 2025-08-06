.class public Lcom/tencent/luggage/wxa/xj/c$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/xj/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/graphics/Bitmap;

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/luggage/wxa/xj/c$a;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/graphics/Bitmap;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/xj/c$a;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/xj/c$a;->b:Landroid/graphics/Bitmap;

    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lcom/tencent/luggage/wxa/xj/c$a;->c:I

    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/xj/c$a;->d:I

    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xj/c$a;->b:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/xj/c$a;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xj/c$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/xj/c$a;->d:I

    .line 2
    .line 3
    return v0
.end method
