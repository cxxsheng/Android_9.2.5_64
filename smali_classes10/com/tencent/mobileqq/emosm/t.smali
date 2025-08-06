.class public abstract Lcom/tencent/mobileqq/emosm/t;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static seed:I


# instance fields
.field public key:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/tencent/mobileqq/emosm/t;->seed:I

    .line 5
    .line 6
    add-int/lit8 v1, v0, 0x1

    .line 7
    .line 8
    sput v1, Lcom/tencent/mobileqq/emosm/t;->seed:I

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/emosm/t;->key:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public abstract onBindedToClient()V
.end method

.method public abstract onDisconnectWithService()V
.end method

.method public abstract onPushMsg(Landroid/os/Bundle;)V
.end method

.method public abstract onResponse(Landroid/os/Bundle;)V
.end method
