.class public final Lcom/tencent/luggage/wxa/ic/n0$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ic/n0;->a(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/j4/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/g;

.field public final synthetic b:Lcom/tencent/luggage/wxa/j4/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/j4/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/n0$a;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ic/n0$a;->b:Lcom/tencent/luggage/wxa/j4/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/n0$a;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/n0$a;->b:Lcom/tencent/luggage/wxa/j4/d;

    .line 4
    .line 5
    const-string/jumbo v2, "updateApp"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/ic/g;->a(Lcom/tencent/luggage/wxa/fd/i;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
