.class public Lcom/tencent/luggage/wxa/aq/h$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/fq/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/aq/h;->a(Ljava/util/concurrent/Callable;JLjava/lang/String;)Lcom/tencent/luggage/wxa/kq/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/aq/h;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/aq/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/aq/h$h;->a:Lcom/tencent/luggage/wxa/aq/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/kq/h;)Lcom/tencent/luggage/wxa/kq/c;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aq/h$h;->a:Lcom/tencent/luggage/wxa/aq/h;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/aq/h;->a(Lcom/tencent/luggage/wxa/aq/h;)Lcom/tencent/luggage/wxa/jq/e;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/tencent/luggage/wxa/jq/e;->c(Lcom/tencent/luggage/wxa/kq/h;Z)Lcom/tencent/luggage/wxa/kq/c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/kq/h;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/aq/h$h;->a(Lcom/tencent/luggage/wxa/kq/h;)Lcom/tencent/luggage/wxa/kq/c;

    move-result-object p1

    return-object p1
.end method
