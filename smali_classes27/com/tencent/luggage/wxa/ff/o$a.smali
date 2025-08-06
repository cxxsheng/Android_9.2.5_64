.class public Lcom/tencent/luggage/wxa/ff/o$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yk/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/ff/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ff/o;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ff/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ff/o$a;->a:Lcom/tencent/luggage/wxa/ff/o;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Lcom/tencent/luggage/wxa/yk/a$a;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ff/o$a;->a:Lcom/tencent/luggage/wxa/ff/o;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ff/o;->a(Lcom/tencent/luggage/wxa/ff/o;)Lcom/tencent/luggage/wxa/ff/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/ff/b;->a(ILjava/lang/String;Lcom/tencent/luggage/wxa/yk/a$a;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p3, p0, Lcom/tencent/luggage/wxa/ff/o$a;->a:Lcom/tencent/luggage/wxa/ff/o;

    .line 14
    .line 15
    invoke-static {p3}, Lcom/tencent/luggage/wxa/ff/o;->b(Lcom/tencent/luggage/wxa/ff/o;)Lcom/tencent/luggage/wxa/ff/c;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-virtual {p3, p1, p2}, Lcom/tencent/luggage/wxa/ff/c;->a(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method
