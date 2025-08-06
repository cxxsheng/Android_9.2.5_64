.class Lpi1/a$a;
.super Lcom/tencent/mobileqq/ar/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpi1/a;->h(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lpi1/a;


# direct methods
.method constructor <init>(Lpi1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpi1/a$a;->d:Lpi1/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/ar/arengine/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpi1/a$a;->d:Lpi1/a;

    .line 2
    .line 3
    invoke-static {v0}, Lpi1/a;->a(Lpi1/a;)Lpi1/a$d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lpi1/a$a;->d:Lpi1/a;

    .line 10
    .line 11
    invoke-static {v0}, Lpi1/a;->a(Lpi1/a;)Lpi1/a$d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Lpi1/a$d;->a(Lcom/tencent/mobileqq/ar/arengine/b;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
