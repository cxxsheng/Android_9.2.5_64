.class public Lcom/tencent/mobileqq/qqexpand/manager/config/ExtendFriendABTestConfig$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqexpand/manager/config/ExtendFriendABTestConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lexpand/network/ExtendFriendABTestConfig$ExtendFriendParamsInfo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lexpand/network/ExtendFriendABTestConfig$ExtendFriendParamsInfo;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/config/ExtendFriendABTestConfig$a;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p1, p1, Lexpand/network/ExtendFriendABTestConfig$ExtendFriendParamsInfo;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/manager/config/ExtendFriendABTestConfig$a;->b:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method
