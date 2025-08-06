.class public abstract Lcom/tencent/luggage/wxa/uj/b$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/uj/b$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/uj/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/uj/b$j;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/uj/b$j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/uj/b$h;->a:Lcom/tencent/luggage/wxa/uj/b$j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/uj/b$h;->a:Lcom/tencent/luggage/wxa/uj/b$j;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/uj/b$j;->a()V

    :cond_0
    return-void
.end method

.method public a(ILjava/lang/String;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/uj/b$h;->a:Lcom/tencent/luggage/wxa/uj/b$j;

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/uj/b$j;->a(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lbe1/a;->a(Lcom/tencent/luggage/wxa/uj/b$j;Ljava/lang/String;)V

    return-void
.end method

.method public onCancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/uj/b$h;->a:Lcom/tencent/luggage/wxa/uj/b$j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/uj/b$j;->onCancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
