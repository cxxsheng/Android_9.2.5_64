.class public Lcom/tencent/luggage/wxa/o1/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/lk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/o1/b;->g()Lcom/tencent/luggage/wxa/lk/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/o1/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/o1/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/o1/b$a;->a:Lcom/tencent/luggage/wxa/o1/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Landroid/app/Activity;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o1/b$a;->b()Lcom/tencent/luggage/wxa/o1/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public b()Lcom/tencent/luggage/wxa/o1/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o1/b$a;->a:Lcom/tencent/luggage/wxa/o1/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o1/b$a;->a:Lcom/tencent/luggage/wxa/o1/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContainer()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o1/b$a;->a:Lcom/tencent/luggage/wxa/o1/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/o1/b;->a:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    return-object v0
.end method

.method public bridge synthetic getContext()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o1/b$a;->c()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public runInStandaloneTask()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o1/b$a;->b()Lcom/tencent/luggage/wxa/o1/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/o1/b;->o()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method
