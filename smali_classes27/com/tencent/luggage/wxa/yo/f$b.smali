.class public Lcom/tencent/luggage/wxa/yo/f$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vo/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/yo/f;->a(Lcom/tencent/luggage/wxa/yo/d$a;)Lcom/tencent/luggage/wxa/yo/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tencent/luggage/wxa/yo/d$a;

.field public final synthetic c:Lcom/tencent/luggage/wxa/yo/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yo/f;Lcom/tencent/luggage/wxa/yo/d$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yo/f$b;->c:Lcom/tencent/luggage/wxa/yo/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/yo/f$b;->b:Lcom/tencent/luggage/wxa/yo/d$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yo/f$b;->b:Lcom/tencent/luggage/wxa/yo/d$a;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yo/d$a;->call()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
