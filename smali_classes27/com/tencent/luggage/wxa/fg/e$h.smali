.class public final Lcom/tencent/luggage/wxa/fg/e$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/qc/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/fg/e;->a(Lcom/tencent/luggage/wxa/ic/d;IILjava/lang/String;Lcom/tencent/luggage/wxa/fg/b$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/fg/e$h$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fg/e$h;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/tencent/luggage/wxa/qc/b;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object p1, Lcom/tencent/luggage/wxa/fg/e$h$a;->a:[I

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    aget p1, p1, p2

    .line 12
    .line 13
    :goto_0
    const/4 p2, 0x1

    .line 14
    if-eq p1, p2, :cond_2

    .line 15
    .line 16
    const/4 p2, 0x2

    .line 17
    if-eq p1, p2, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    sget-object p1, Lcom/tencent/luggage/wxa/fg/e;->a:Lcom/tencent/luggage/wxa/fg/e;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fg/e;->b(Lcom/tencent/luggage/wxa/fg/e;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    sget-object p1, Lcom/tencent/luggage/wxa/fg/e;->a:Lcom/tencent/luggage/wxa/fg/e;

    .line 27
    .line 28
    sget-object p2, Lcom/tencent/luggage/wxa/fg/e$c;->c:Lcom/tencent/luggage/wxa/fg/e$c;

    .line 29
    .line 30
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/fg/e;->a(Lcom/tencent/luggage/wxa/fg/e;Lcom/tencent/luggage/wxa/fg/e$c;)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/luggage/wxa/fg/e$h;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 34
    .line 35
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/fg/e;->a(Lcom/tencent/luggage/wxa/fg/e;Lcom/tencent/luggage/wxa/ic/d;)V

    .line 36
    .line 37
    .line 38
    :goto_1
    return-void
.end method
