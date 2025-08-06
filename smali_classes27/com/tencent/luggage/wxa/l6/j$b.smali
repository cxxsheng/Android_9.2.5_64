.class public final Lcom/tencent/luggage/wxa/l6/j$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yo/e$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/l6/j;->a(Lcom/tencent/luggage/wxa/k6/b;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/k6/b;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/k6/b;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l6/j$b;->a:Lcom/tencent/luggage/wxa/k6/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/l6/j$b;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/l6/j$b;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 11

    .line 2
    new-instance v1, Lcom/tencent/luggage/wxa/d6/b;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/d6/b;-><init>()V

    iget-object v0, p0, Lcom/tencent/luggage/wxa/l6/j$b;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 3
    iput-object p1, v1, Lcom/tencent/luggage/wxa/d6/b;->d:Ljava/lang/String;

    .line 4
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iput-object p1, v1, Lcom/tencent/luggage/wxa/d6/b;->g:Ljava/lang/String;

    .line 5
    sget-object p1, Lcom/tencent/luggage/wxa/j4/o;->a:Lcom/tencent/luggage/wxa/j4/o;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/j4/o;->a()Lcom/tencent/luggage/wxa/j4/d;

    move-result-object v2

    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/l3/j;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xfc

    const/4 v10, 0x0

    invoke-direct/range {v0 .. v10}, Lcom/tencent/luggage/wxa/l3/j;-><init>(Lcom/tencent/luggage/wxa/d6/b;Lcom/tencent/luggage/wxa/j4/d;Lcom/tencent/luggage/wxa/ck/e;Lcom/tencent/luggage/wxa/fd/n;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    const-class p1, Lcom/tencent/luggage/wxa/p6/c;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/tencent/luggage/wxa/l6/j$b;->a:Lcom/tencent/luggage/wxa/k6/b;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/k6/b;->getContext()Landroid/content/Context;

    const/4 p1, 0x0

    throw p1
.end method
