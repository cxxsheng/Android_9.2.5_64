.class public final Lcom/tencent/luggage/wxa/o3/f$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yo/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/o3/f;->a(Lcom/tencent/luggage/wxa/o3/j;Lcom/tencent/luggage/wxa/o3/e$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/o3/e$c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/o3/e$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/o3/f$b;->a:Lcom/tencent/luggage/wxa/o3/e$c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/luggage/wxa/o3/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o3/f$b;->a:Lcom/tencent/luggage/wxa/o3/e$c;

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/luggage/wxa/o3/g;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/o3/e$c;->a(Lcom/tencent/luggage/wxa/o3/g;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/o3/f$b;->a:Lcom/tencent/luggage/wxa/o3/e$c;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/luggage/wxa/o3/g$d;->j:Lcom/tencent/luggage/wxa/o3/g$d;

    .line 18
    .line 19
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/o3/e$c;->a(Lcom/tencent/luggage/wxa/o3/g;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method
