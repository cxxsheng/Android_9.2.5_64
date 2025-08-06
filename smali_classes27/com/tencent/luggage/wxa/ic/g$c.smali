.class public Lcom/tencent/luggage/wxa/ic/g$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ic/g;->a1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/g;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/g$c;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g$c;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/luggage/wxa/jk/a;->z:Lcom/tencent/luggage/wxa/ii/b;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/hi/b;->c(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g$c;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lcom/tencent/luggage/wxa/jk/a;->P:Lcom/tencent/luggage/wxa/ii/b;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/hi/b;->c(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g$c;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ic/g;->i(Lcom/tencent/luggage/wxa/ic/g;)Lcom/tencent/luggage/wxa/ic/l;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/l;->p()V

    .line 30
    .line 31
    .line 32
    return-void
.end method
