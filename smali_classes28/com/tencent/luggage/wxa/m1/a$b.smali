.class public Lcom/tencent/luggage/wxa/m1/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/m1/a;->a([BI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:[B

.field public final synthetic b:I

.field public final synthetic c:Lcom/tencent/luggage/wxa/m1/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/m1/a;[BI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m1/a$b;->c:Lcom/tencent/luggage/wxa/m1/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/m1/a$b;->a:[B

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/m1/a$b;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m1/a$b;->c:Lcom/tencent/luggage/wxa/m1/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/m1/a;->j(Lcom/tencent/luggage/wxa/m1/a;)Lcom/tencent/luggage/wxa/m1/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m1/a$b;->a:[B

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m1/a$b;->c:Lcom/tencent/luggage/wxa/m1/a;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/wxa/m1/a;->a(Lcom/tencent/luggage/wxa/m1/a;)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m1/a$b;->c:Lcom/tencent/luggage/wxa/m1/a;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/luggage/wxa/m1/a;->b(Lcom/tencent/luggage/wxa/m1/a;)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m1/a$b;->c:Lcom/tencent/luggage/wxa/m1/a;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/luggage/wxa/m1/a;->i(Lcom/tencent/luggage/wxa/m1/a;)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    iget v6, p0, Lcom/tencent/luggage/wxa/m1/a$b;->b:I

    .line 28
    .line 29
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/luggage/wxa/m1/c;->a([BIIII)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m1/a$b;->c:Lcom/tencent/luggage/wxa/m1/a;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/luggage/wxa/m1/a;->j(Lcom/tencent/luggage/wxa/m1/a;)Lcom/tencent/luggage/wxa/m1/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/m1/c;->onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m1/a$b;->c:Lcom/tencent/luggage/wxa/m1/a;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/luggage/wxa/m1/a;->k(Lcom/tencent/luggage/wxa/m1/a;)Lcom/tencent/luggage/wxa/m1/c$a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/m1/c$a;->b()V

    .line 49
    .line 50
    .line 51
    return-void
.end method
