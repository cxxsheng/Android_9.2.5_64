.class public final Lcom/tencent/luggage/wxa/n3/f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vo/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/n3/f;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/in/x0;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tencent/luggage/wxa/in/x0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/in/x0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n3/f$a;->b:Lcom/tencent/luggage/wxa/in/x0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/in/y0;)Lcom/tencent/luggage/wxa/in/y0;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/n3/x;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/n3/f$a;->b:Lcom/tencent/luggage/wxa/in/x0;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1}, Lcom/tencent/luggage/wxa/n3/x;-><init>(Lcom/tencent/luggage/wxa/in/x0;Lcom/tencent/luggage/wxa/in/y0;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pn/c;->c()Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-object p1
.end method

.method public bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/in/y0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/n3/f$a;->a(Lcom/tencent/luggage/wxa/in/y0;)Lcom/tencent/luggage/wxa/in/y0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
