.class public Lcom/tencent/luggage/wxa/r4/f$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/qc/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/r4/f;->b(Lcom/tencent/luggage/wxa/ic/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/r4/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/r4/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/r4/f$b;->a:Lcom/tencent/luggage/wxa/r4/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/qc/b;)V
    .locals 0

    .line 1
    sget-object p1, Lcom/tencent/luggage/wxa/qc/b;->c:Lcom/tencent/luggage/wxa/qc/b;

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/r4/f$b;->a:Lcom/tencent/luggage/wxa/r4/f;

    .line 6
    .line 7
    new-instance p2, Lcom/tencent/luggage/wxa/r4/f$b$a;

    .line 8
    .line 9
    invoke-direct {p2, p0}, Lcom/tencent/luggage/wxa/r4/f$b$a;-><init>(Lcom/tencent/luggage/wxa/r4/f$b;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/r4/f;->a(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
