.class public Lcom/tencent/luggage/wxa/rc/b$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/rc/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/rc/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/rc/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/rc/b$c;->a:Lcom/tencent/luggage/wxa/rc/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/rc/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/rc/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/tencent/luggage/wxa/q9/c;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, v0, Lcom/tencent/luggage/wxa/q9/c;->d:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/rc/b$c;->a:Lcom/tencent/luggage/wxa/rc/b;

    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/rc/b;->b(Lcom/tencent/luggage/wxa/rc/b;Lcom/tencent/luggage/wxa/yn/a;)Z

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/rc/b$c;->a(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
