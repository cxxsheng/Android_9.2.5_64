.class public final Lcom/tencent/luggage/wxa/o1/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/v4/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/o1/c;->a(Lcom/tencent/luggage/wxa/c5/e;Lcom/tencent/luggage/wxa/fd/i;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/c5/e;

.field public final synthetic b:Lcom/tencent/luggage/wxa/fd/i;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/c5/e;Lcom/tencent/luggage/wxa/fd/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/o1/c$a;->a:Lcom/tencent/luggage/wxa/c5/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/o1/c$a;->b:Lcom/tencent/luggage/wxa/fd/i;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/os/Parcelable;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/ic/c0;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/o1/c$a;->a(Lcom/tencent/luggage/wxa/ic/c0;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/ic/c0;)V
    .locals 3

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/ic/h;->a:Lcom/tencent/luggage/wxa/ic/h;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/o1/c$a;->a:Lcom/tencent/luggage/wxa/c5/e;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/o1/c$a;->b:Lcom/tencent/luggage/wxa/fd/i;

    check-cast v2, Lcom/tencent/luggage/wxa/j4/d;

    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/luggage/wxa/ic/h;->a(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/j4/d;Lcom/tencent/luggage/wxa/ic/c0;)V

    return-void
.end method
