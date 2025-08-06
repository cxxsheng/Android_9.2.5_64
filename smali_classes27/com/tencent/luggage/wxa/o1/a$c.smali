.class public Lcom/tencent/luggage/wxa/o1/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yo/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/o1/a;->a(Landroid/content/Intent;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/tencent/luggage/wxa/i3/u;

.field public final synthetic c:Lcom/tencent/luggage/wxa/o1/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/o1/a;Ljava/lang/String;Lcom/tencent/luggage/wxa/i3/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/o1/a$c;->c:Lcom/tencent/luggage/wxa/o1/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/o1/a$c;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/o1/a$c;->b:Lcom/tencent/luggage/wxa/i3/u;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o1/a$c;->c:Lcom/tencent/luggage/wxa/o1/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/o1/a$c;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/o1/a;->o(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o1/a$c;->c:Lcom/tencent/luggage/wxa/o1/a;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/o1/a;->b(Lcom/tencent/luggage/wxa/o1/a;Z)Z

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/luggage/wxa/i3/x;->a:Lcom/tencent/luggage/wxa/i3/x;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/luggage/wxa/o1/a$c;->b:Lcom/tencent/luggage/wxa/i3/u;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/tencent/luggage/wxa/i3/u;->c:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v2, Lcom/tencent/luggage/wxa/i3/x$d;->d:Lcom/tencent/luggage/wxa/i3/x$d;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/luggage/wxa/i3/x;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/i3/x$d;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o1/a$c;->c:Lcom/tencent/luggage/wxa/o1/a;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/luggage/wxa/o1/a$c$a;

    .line 28
    .line 29
    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/o1/a$c$a;-><init>(Lcom/tencent/luggage/wxa/o1/a$c;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ic/j;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
