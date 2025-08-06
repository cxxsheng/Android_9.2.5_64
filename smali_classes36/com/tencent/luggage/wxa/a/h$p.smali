.class public Lcom/tencent/luggage/wxa/a/h$p;
.super Lcom/tencent/luggage/wxa/a/h$q0;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/a/h$o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/a/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "p"
.end annotation


# instance fields
.field public p:Ljava/lang/String;

.field public q:Lcom/tencent/luggage/wxa/a/h$q;

.field public r:Lcom/tencent/luggage/wxa/a/h$q;

.field public s:Lcom/tencent/luggage/wxa/a/h$q;

.field public t:Lcom/tencent/luggage/wxa/a/h$q;

.field public u:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/a/h$q0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Matrix;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/h$p;->u:Landroid/graphics/Matrix;

    .line 2
    .line 3
    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "image"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
