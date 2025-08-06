.class public Lcom/tencent/mobileqq/persistence/bridge/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/data/entitymanager/Provider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/data/entitymanager/Provider<",
        "[",
        "Lcom/tencent/mobileqq/persistence/Entity;",
        ">;"
    }
.end annotation


# instance fields
.field private a:[Lcom/tencent/mobileqq/persistence/Entity;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [Lcom/tencent/mobileqq/persistence/Entity;

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/data/DataLineMsgRecord;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aput-object v1, v0, v3

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/bridge/d;->a()Lcom/tencent/mobileqq/data/MessageRecord;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    aput-object v1, v0, v2

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/persistence/bridge/d;->a:[Lcom/tencent/mobileqq/persistence/Entity;

    .line 23
    .line 24
    return-void
.end method

.method private a()Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 2

    .line 1
    const/16 v0, -0x3e8

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->LBS_HELLO_UIN:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 10
    .line 11
    const/16 v1, 0x3e9

    .line 12
    .line 13
    iput v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 14
    .line 15
    return-object v0
.end method


# virtual methods
.method public b()[Lcom/tencent/mobileqq/persistence/Entity;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/bridge/d;->a:[Lcom/tencent/mobileqq/persistence/Entity;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/persistence/bridge/d;->b()[Lcom/tencent/mobileqq/persistence/Entity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
