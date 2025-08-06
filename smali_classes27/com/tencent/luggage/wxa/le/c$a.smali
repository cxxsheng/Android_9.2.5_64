.class public Lcom/tencent/luggage/wxa/le/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/oe/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/le/c;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/le/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/le/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/le/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/le/c$a;->a:Lcom/tencent/luggage/wxa/le/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/c$a;->a:Lcom/tencent/luggage/wxa/le/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/le/c;->a(Lcom/tencent/luggage/wxa/le/c;)Lcom/tencent/luggage/wxa/oe/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/oe/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
