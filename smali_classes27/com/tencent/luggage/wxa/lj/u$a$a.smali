.class public final Lcom/tencent/luggage/wxa/lj/u$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/qc/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lj/u$a;-><init>(Lcom/tencent/luggage/wxa/ic/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/lj/u$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/u$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/u$a$a;->a:Lcom/tencent/luggage/wxa/lj/u$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/tencent/luggage/wxa/qc/b;)V
    .locals 0

    .line 1
    sget-object p1, Lcom/tencent/luggage/wxa/qc/b;->d:Lcom/tencent/luggage/wxa/qc/b;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/u$a$a;->a:Lcom/tencent/luggage/wxa/lj/u$a;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->clear()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
