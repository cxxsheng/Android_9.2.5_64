.class public Lcom/tencent/luggage/wxa/f3/a$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yd/g$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/f3/a;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/m4/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/f3/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/f3/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f3/a$d;->a:Lcom/tencent/luggage/wxa/f3/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/a$d;->a:Lcom/tencent/luggage/wxa/f3/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/f3/a;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/a$d;->a:Lcom/tencent/luggage/wxa/f3/a;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/luggage/wxa/f3/a;->i(Lcom/tencent/luggage/wxa/f3/a;)Lcom/tencent/luggage/wxa/m6/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/a$d;->a:Lcom/tencent/luggage/wxa/f3/a;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/luggage/wxa/f3/a;->i(Lcom/tencent/luggage/wxa/f3/a;)Lcom/tencent/luggage/wxa/m6/d;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m6/d;->a()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
