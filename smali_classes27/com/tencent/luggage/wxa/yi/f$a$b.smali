.class public Lcom/tencent/luggage/wxa/yi/f$a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/arch/core/util/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/yi/f$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yi/f$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yi/f$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yi/f$a$b;->a:Lcom/tencent/luggage/wxa/yi/f$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Lcom/tencent/luggage/wxa/nl/m$a;
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yi/f$a$b;->a:Lcom/tencent/luggage/wxa/yi/f$a;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/luggage/wxa/yi/f$a;->d:Lcom/tencent/luggage/wxa/yi/f;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/luggage/wxa/yi/f;->a(Lcom/tencent/luggage/wxa/yi/f;)Lcom/tencent/luggage/wxa/c5/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->L()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yi/f$a$b;->a:Lcom/tencent/luggage/wxa/yi/f$a;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/tencent/luggage/wxa/yi/f$a;->d:Lcom/tencent/luggage/wxa/yi/f;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/luggage/wxa/yi/f;->a(Lcom/tencent/luggage/wxa/yi/f;)Lcom/tencent/luggage/wxa/c5/e;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->F()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/nl/i;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/nl/i;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    const v1, 0x7f121f08

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/nl/i;->setMessage(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yi/f$a$b;->a(Landroid/content/Context;)Lcom/tencent/luggage/wxa/nl/m$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
