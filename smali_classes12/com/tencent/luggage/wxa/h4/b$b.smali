.class public Lcom/tencent/luggage/wxa/h4/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/h4/b;->a(Lcom/tencent/luggage/wxa/i1/a$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/i1/a$d;

.field public final synthetic b:Lcom/tencent/luggage/wxa/h4/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/h4/b;Lcom/tencent/luggage/wxa/i1/a$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/h4/b$b;->b:Lcom/tencent/luggage/wxa/h4/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/h4/b$b;->a:Lcom/tencent/luggage/wxa/i1/a$d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/h4/b$b;->a:Lcom/tencent/luggage/wxa/i1/a$d;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/luggage/wxa/l4/c;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/l4/c;-><init>()V

    .line 6
    .line 7
    .line 8
    const-class v2, Lcom/tencent/luggage/wxa/yd/d0;

    .line 9
    .line 10
    invoke-interface {v0, v2, v1}, Lcom/tencent/luggage/wxa/i1/a$d;->a(Ljava/lang/Class;Lcom/tencent/luggage/wxa/h1/b;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/h4/b$b;->a:Lcom/tencent/luggage/wxa/i1/a$d;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/luggage/wxa/i4/a;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/i4/a;-><init>()V

    .line 18
    .line 19
    .line 20
    const-class v2, Lcom/tencent/luggage/wxa/uk/n$b;

    .line 21
    .line 22
    invoke-interface {v0, v2, v1}, Lcom/tencent/luggage/wxa/i1/a$d;->a(Ljava/lang/Class;Lcom/tencent/luggage/wxa/h1/b;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
