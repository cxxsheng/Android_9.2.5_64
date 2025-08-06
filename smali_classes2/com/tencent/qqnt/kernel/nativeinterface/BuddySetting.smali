.class public final Lcom/tencent/qqnt/kernel/nativeinterface/BuddySetting;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public addFriendSetting:I

.field public buddyUid:Ljava/lang/String;

.field public buddyUin:J

.field public isContactFriend:Z

.field public phoneNumber:Ljava/lang/String;

.field public question:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddySetting;->buddyUid:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddySetting;->phoneNumber:Ljava/lang/String;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddySetting;->question:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;ILjava/util/ArrayList;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddySetting;->buddyUid:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddySetting;->phoneNumber:Ljava/lang/String;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddySetting;->buddyUid:Ljava/lang/String;

    .line 10
    iput-wide p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddySetting;->buddyUin:J

    .line 11
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddySetting;->phoneNumber:Ljava/lang/String;

    .line 12
    iput p5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddySetting;->addFriendSetting:I

    .line 13
    iput-object p6, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddySetting;->question:Ljava/util/ArrayList;

    .line 14
    iput-boolean p7, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddySetting;->isContactFriend:Z

    return-void
.end method


# virtual methods
.method public getAddFriendSetting()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddySetting;->addFriendSetting:I

    .line 2
    .line 3
    return v0
.end method

.method public getBuddyUid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddySetting;->buddyUid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBuddyUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddySetting;->buddyUin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getIsContactFriend()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddySetting;->isContactFriend:Z

    .line 2
    .line 3
    return v0
.end method

.method public getPhoneNumber()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddySetting;->phoneNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getQuestion()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddySetting;->question:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method
