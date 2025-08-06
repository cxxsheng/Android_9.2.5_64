.class public Lcom/tencent/luggage/wxa/un/i0$c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ca/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/un/i0$c;->onCallStateChanged(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/tencent/luggage/wxa/un/i0$c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/un/i0$c;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/un/i0$c$a;->b:Lcom/tencent/luggage/wxa/un/i0$c;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/un/i0$c$a;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/tencent/luggage/wxa/ca/f;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/un/i0$c$a;->a(Lcom/tencent/luggage/wxa/un/i0$d;)Z

    move-result p1

    return p1
.end method

.method public a(Lcom/tencent/luggage/wxa/un/i0$d;)Z
    .locals 1

    .line 2
    iget v0, p0, Lcom/tencent/luggage/wxa/un/i0$c$a;->a:I

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/un/i0$d;->a(I)V

    const/4 p1, 0x0

    return p1
.end method
