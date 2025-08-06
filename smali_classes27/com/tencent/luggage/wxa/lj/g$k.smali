.class public abstract Lcom/tencent/luggage/wxa/lj/g$k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/lj/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "k"
.end annotation


# instance fields
.field public a:Z

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/g$k;->a:Z

    .line 3
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/g$k;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/lj/g$a;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/lj/g$k;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/g$k;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/g$k;->b:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/g$k;->b:Z

    .line 3
    .line 4
    return-void
.end method

.method public abstract c()V
.end method

.method public final run()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/g$k;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/g$k;->a:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/g$k;->c()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
