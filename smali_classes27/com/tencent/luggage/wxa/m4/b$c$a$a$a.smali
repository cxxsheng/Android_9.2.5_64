.class public Lcom/tencent/luggage/wxa/m4/b$c$a$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/m4/b$c$a$a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/m4/b$c$a$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/m4/b$c$a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m4/b$c$a$a$a;->a:Lcom/tencent/luggage/wxa/m4/b$c$a$a;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m4/b$c$a$a$a;->a:Lcom/tencent/luggage/wxa/m4/b$c$a$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/m4/b$c$a$a;->a:Lcom/tencent/luggage/wxa/m4/b$c$a;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/luggage/wxa/m4/b$c$a;->g:Lcom/tencent/luggage/wxa/m4/b$c;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/luggage/wxa/m4/b$c;->b:Lcom/tencent/luggage/wxa/m4/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m4/b;->w1()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m4/b$c$a$a$a;->a:Lcom/tencent/luggage/wxa/m4/b$c$a$a;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/luggage/wxa/m4/b$c$a$a;->a:Lcom/tencent/luggage/wxa/m4/b$c$a;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/luggage/wxa/m4/b$c$a;->g:Lcom/tencent/luggage/wxa/m4/b$c;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/luggage/wxa/m4/b$c;->b:Lcom/tencent/luggage/wxa/m4/b;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->D0()Lcom/tencent/luggage/wxa/lj/o0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/lj/o0;->setVerticalScrollBarEnabled(Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
