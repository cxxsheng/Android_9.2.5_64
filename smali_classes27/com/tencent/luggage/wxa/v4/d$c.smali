.class public final Lcom/tencent/luggage/wxa/v4/d$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/v4/d;->a(Lcom/tencent/luggage/wxa/v4/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/v4/d;

.field public final synthetic b:Lcom/tencent/luggage/wxa/v4/h;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/v4/d;Lcom/tencent/luggage/wxa/v4/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v4/d$c;->a:Lcom/tencent/luggage/wxa/v4/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/v4/d$c;->b:Lcom/tencent/luggage/wxa/v4/h;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/luggage/wxa/va/e;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v4/d$c;->a:Lcom/tencent/luggage/wxa/v4/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/v4/d;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/v4/d$c;->b:Lcom/tencent/luggage/wxa/v4/h;

    .line 8
    .line 9
    sget-object v2, Lcom/tencent/luggage/wxa/v4/d$c$a;->a:Lcom/tencent/luggage/wxa/v4/d$c$a;

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/ka/b;->a(Ljava/lang/String;Landroid/os/Parcelable;Lcom/tencent/luggage/wxa/ka/r;)Landroid/os/Parcelable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/luggage/wxa/va/e;

    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/v4/d$c;->a()Lcom/tencent/luggage/wxa/va/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
