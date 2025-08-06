.class public Lcom/tencent/luggage/wxa/aq/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/aq/a$b;
    }
.end annotation


# static fields
.field public static j:Lcom/tencent/luggage/wxa/aq/g$d;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:J

.field public e:Lcom/tencent/luggage/wxa/iq/b;

.field public f:Lcom/tencent/luggage/wxa/hq/h$b;

.field public g:Lcom/tencent/luggage/wxa/cq/d;

.field public h:Z

.field public i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/aq/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/aq/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/aq/a;->j:Lcom/tencent/luggage/wxa/aq/g$d;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/aq/a;->h:Z

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/aq/a;->i:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/aq/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/aq/a;-><init>()V

    return-void
.end method
