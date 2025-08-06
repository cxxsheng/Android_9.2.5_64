.class public final Lcom/tencent/luggage/wxa/fo/d$d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/fo/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/fo/d$d;->a:Z

    .line 3
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/fo/d$d;->b:Z

    .line 4
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/fo/d$d;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/fo/d$a;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/fo/d$d;-><init>()V

    return-void
.end method
