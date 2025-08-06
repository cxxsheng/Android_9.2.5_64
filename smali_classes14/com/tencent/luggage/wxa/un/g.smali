.class public abstract Lcom/tencent/luggage/wxa/un/g;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:I


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/un/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/un/h;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/un/h;->a(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    sput p0, Lcom/tencent/luggage/wxa/un/g;->a:I

    .line 20
    .line 21
    :cond_0
    return-void
.end method
