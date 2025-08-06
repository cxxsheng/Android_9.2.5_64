.class public Lcom/tencent/luggage/wxa/xn/c$d$a;
.super Lcom/tencent/luggage/wxa/xn/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/xn/c$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/xn/c$d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/xn/c$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/xn/c$d$a;->a:Lcom/tencent/luggage/wxa/xn/c$d;

    invoke-direct {p0}, Lcom/tencent/luggage/wxa/xn/b;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/xn/c$d;Lcom/tencent/luggage/wxa/xn/c$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/xn/c$d$a;-><init>(Lcom/tencent/luggage/wxa/xn/c$d;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Message;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xn/c$d$a;->a:Lcom/tencent/luggage/wxa/xn/c$d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/xn/c$d;->g(Lcom/tencent/luggage/wxa/xn/c$d;)Lcom/tencent/luggage/wxa/xn/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/xn/c;->b(Landroid/os/Message;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1
.end method
