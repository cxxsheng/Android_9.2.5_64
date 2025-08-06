.class public abstract Lcom/tencent/luggage/wxa/ql/b$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ql/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/ql/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# instance fields
.field public a:Lcom/tencent/luggage/wxa/ql/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/ql/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ql/b$h;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ql/b$h;Lcom/tencent/luggage/wxa/ql/i;)Lcom/tencent/luggage/wxa/ql/i;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ql/b$h;->a:Lcom/tencent/luggage/wxa/ql/i;

    return-object p1
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ql/i$a;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/b$h;->a:Lcom/tencent/luggage/wxa/ql/i;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/ql/i;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ql/i$a;)V

    :cond_0
    return-void
.end method
