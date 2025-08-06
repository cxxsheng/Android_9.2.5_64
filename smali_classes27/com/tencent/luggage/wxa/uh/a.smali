.class public final Lcom/tencent/luggage/wxa/uh/a;
.super Lcom/tencent/luggage/wxa/pn/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/uh/a$a;
    }
.end annotation


# instance fields
.field public d:Lcom/tencent/luggage/wxa/uh/a$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/uh/a;-><init>(Ljava/lang/Runnable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/pn/c;-><init>()V

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/uh/a$a;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/uh/a$a;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/uh/a;->d:Lcom/tencent/luggage/wxa/uh/a$a;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/pn/c;->b:Z

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pn/c;->a:Ljava/lang/Runnable;

    return-void
.end method
