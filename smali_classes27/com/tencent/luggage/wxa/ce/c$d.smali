.class public final Lcom/tencent/luggage/wxa/ce/c$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vo/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ce/c;->a(Lcom/tencent/luggage/wxa/lj/v;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tencent/luggage/wxa/ce/c;

.field public final synthetic c:Lcom/tencent/luggage/wxa/nl/i;

.field public final synthetic d:Lcom/tencent/luggage/wxa/lj/v;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ce/c;Lcom/tencent/luggage/wxa/nl/i;Lcom/tencent/luggage/wxa/lj/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ce/c$d;->b:Lcom/tencent/luggage/wxa/ce/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ce/c$d;->c:Lcom/tencent/luggage/wxa/nl/i;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ce/c$d;->d:Lcom/tencent/luggage/wxa/lj/v;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Void;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ce/c$d;->b:Lcom/tencent/luggage/wxa/ce/c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ce/c$d;->c:Lcom/tencent/luggage/wxa/nl/i;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ce/c$d;->d:Lcom/tencent/luggage/wxa/lj/v;

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/ce/c;->a(Lcom/tencent/luggage/wxa/ce/c;Lcom/tencent/luggage/wxa/nl/i;Lcom/tencent/luggage/wxa/lj/v;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ce/c$d;->a(Ljava/lang/Void;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
