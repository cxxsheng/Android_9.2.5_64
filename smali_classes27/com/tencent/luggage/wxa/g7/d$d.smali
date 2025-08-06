.class public final Lcom/tencent/luggage/wxa/g7/d$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/qc/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/g7/d;->J0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/g7/d$d$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/g7/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/g7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/g7/d$d;->a:Lcom/tencent/luggage/wxa/g7/d;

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
    sget-object p1, Lcom/tencent/luggage/wxa/g7/d$d$a;->a:[I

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
    iget-object p1, p0, Lcom/tencent/luggage/wxa/g7/d$d;->a:Lcom/tencent/luggage/wxa/g7/d;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/g7/d;->o2()Lcom/tencent/luggage/wxa/z6/a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/z6/a;->a()V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/g7/d$d;->a:Lcom/tencent/luggage/wxa/g7/d;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/g7/d;->o2()Lcom/tencent/luggage/wxa/z6/a;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/z6/a;->b()V

    .line 37
    .line 38
    .line 39
    :goto_1
    return-void
.end method
