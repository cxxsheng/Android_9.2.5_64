.class public final Lcom/tencent/luggage/wxa/v3/m$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vo/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/v3/m;->b(Lcom/tencent/luggage/wxa/v3/d;)Lcom/tencent/luggage/wxa/yo/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tencent/luggage/wxa/v3/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/v3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v3/m$c;->b:Lcom/tencent/luggage/wxa/v3/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Void;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/yo/h;->b()Lcom/tencent/luggage/wxa/yo/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/v3/m$b;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/v3/m$c;->b:Lcom/tencent/luggage/wxa/v3/d;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/v3/m$b;-><init>(Lcom/tencent/luggage/wxa/v3/d;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/tencent/luggage/wxa/v3/m$c$a;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lcom/tencent/luggage/wxa/v3/m$c$a;-><init>(Lcom/tencent/luggage/wxa/yo/b;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/v3/m$b;->a(Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    return-object p1
.end method

.method public bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/v3/m$c;->a(Ljava/lang/Void;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
