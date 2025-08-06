.class public Lcom/tencent/luggage/wxa/fi/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/fi/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/fi/b;-><init>(Lcom/tencent/luggage/wxa/b9/d$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/fi/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/fi/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fi/b$b;->a:Lcom/tencent/luggage/wxa/fi/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)Lcom/tencent/luggage/wxa/b9/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fi/b$b;->a:Lcom/tencent/luggage/wxa/fi/b;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/fi/b;->c(Lcom/tencent/luggage/wxa/fi/b;)Lcom/tencent/luggage/wxa/b9/d;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/b9/d;->c(I)Lcom/tencent/luggage/wxa/b9/t;

    move-result-object p1

    return-object p1
.end method

.method public a(II)Lcom/tencent/luggage/wxa/b9/t;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fi/b$b;->a:Lcom/tencent/luggage/wxa/fi/b;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/fi/b;->c(Lcom/tencent/luggage/wxa/fi/b;)Lcom/tencent/luggage/wxa/b9/d;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/b9/d;->a(II)Lcom/tencent/luggage/wxa/b9/t;

    move-result-object p1

    return-object p1
.end method
