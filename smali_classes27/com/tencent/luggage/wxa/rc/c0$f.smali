.class public Lcom/tencent/luggage/wxa/rc/c0$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/rc/c0$q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/rc/c0;->saveFile(Lcom/tencent/luggage/wxa/dp/v;Ljava/lang/String;Lcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/dp/v;

.field public final synthetic b:Lcom/tencent/luggage/wxa/uk/i;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/tencent/luggage/wxa/rc/c0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/rc/c0;Lcom/tencent/luggage/wxa/dp/v;Lcom/tencent/luggage/wxa/uk/i;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/rc/c0$f;->d:Lcom/tencent/luggage/wxa/rc/c0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/rc/c0$f;->a:Lcom/tencent/luggage/wxa/dp/v;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/rc/c0$f;->b:Lcom/tencent/luggage/wxa/uk/i;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/rc/c0$f;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public varargs a(Lcom/tencent/luggage/wxa/dp/v;[Ljava/lang/Object;)Lcom/tencent/luggage/wxa/rc/l;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->s()J

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/tencent/luggage/wxa/rc/c0$f;->a:Lcom/tencent/luggage/wxa/dp/v;

    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/dp/v;->s()J

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->d()Z

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/luggage/wxa/rc/c0$f;->a:Lcom/tencent/luggage/wxa/dp/v;

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/rc/k;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p2, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-nez p2, :cond_0

    .line 35
    .line 36
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Landroid/system/ErrnoException;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/luggage/wxa/rc/k;->a(Landroid/system/ErrnoException;)Lcom/tencent/luggage/wxa/rc/l;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/rc/c0$f;->b:Lcom/tencent/luggage/wxa/uk/i;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget-object p2, p0, Lcom/tencent/luggage/wxa/rc/c0$f;->c:Ljava/lang/String;

    .line 50
    .line 51
    iput-object p2, p1, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    .line 52
    .line 53
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/rc/c0$f;->d:Lcom/tencent/luggage/wxa/rc/c0;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/luggage/wxa/rc/c0;->d(Lcom/tencent/luggage/wxa/rc/c0;)Lcom/tencent/luggage/wxa/rc/t;

    .line 56
    .line 57
    .line 58
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->a:Lcom/tencent/luggage/wxa/rc/l;

    .line 59
    .line 60
    return-object p1
.end method
