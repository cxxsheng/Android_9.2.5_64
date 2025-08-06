.class public Lcom/tencent/luggage/wxa/t9/l$d;
.super Lcom/tencent/luggage/wxa/t9/l$j;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/t9/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final b:Lcom/tencent/luggage/wxa/t9/l$i;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/t9/l$i;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/t9/l$j;-><init>(Lcom/tencent/luggage/wxa/t9/l$i;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/luggage/wxa/t9/l$k;

    .line 5
    .line 6
    const/16 v0, 0x103

    .line 7
    .line 8
    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/t9/l$k;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/luggage/wxa/t9/l$d;->b:Lcom/tencent/luggage/wxa/t9/l$i;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/t9/l$d;->b:Lcom/tencent/luggage/wxa/t9/l$i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/t9/l$i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/luggage/wxa/t9/l;->g()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/luggage/wxa/t9/i;->c()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method
