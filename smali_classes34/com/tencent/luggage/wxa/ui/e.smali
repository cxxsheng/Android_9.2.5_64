.class public abstract Lcom/tencent/luggage/wxa/ui/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ui/e$a;
    }
.end annotation


# instance fields
.field public a:Lcom/tencent/luggage/wxa/ui/e$a;

.field public b:I

.field public c:Z

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, -0x75bcd15

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/luggage/wxa/ui/e;->b:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ui/e;->c:Z

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/luggage/wxa/ui/e;->d:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/ui/e;->b:I

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/ui/e$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ui/e;->a:Lcom/tencent/luggage/wxa/ui/e$a;

    return-void
.end method

.method public abstract a()Z
.end method

.method public abstract b()V
.end method
