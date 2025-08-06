.class public final Lcom/tencent/luggage/wxa/v2/c$b$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yo/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/v2/c$b;->a(Lcom/tencent/luggage/wxa/v2/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/nl/i;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/nl/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v2/c$b$d;->a:Lcom/tencent/luggage/wxa/nl/i;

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
    iget-object p1, p0, Lcom/tencent/luggage/wxa/v2/c$b$d;->a:Lcom/tencent/luggage/wxa/nl/i;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/v2/c$b$d$a;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/v2/c$b$d$a;-><init>(Lcom/tencent/luggage/wxa/nl/i;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
