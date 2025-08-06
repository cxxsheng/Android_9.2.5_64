.class public Lcom/tencent/luggage/wxa/w7/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ca/b$b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/w7/a;->a(Lcom/tencent/luggage/wxa/go/a;)Ljava/lang/Iterable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/go/a;

.field public final synthetic b:Lcom/tencent/luggage/wxa/w7/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/w7/a;Lcom/tencent/luggage/wxa/go/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/w7/a$b;->b:Lcom/tencent/luggage/wxa/w7/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/w7/a$b;->a:Lcom/tencent/luggage/wxa/go/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/ca/i;)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w7/a$b;->a:Lcom/tencent/luggage/wxa/go/a;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/ca/i;->a(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/ca/i;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/w7/a$b;->a(Lcom/tencent/luggage/wxa/ca/i;)Z

    move-result p1

    return p1
.end method
