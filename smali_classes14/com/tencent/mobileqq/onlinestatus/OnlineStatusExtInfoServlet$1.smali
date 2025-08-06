.class Lcom/tencent/mobileqq/onlinestatus/OnlineStatusExtInfoServlet$1;
.super Ljava/util/ArrayList;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/OnlineStatusExtInfoServlet;->c(Landroid/content/Intent;Lmqq/app/Packet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Ltencent/im/oidb/cmd0xe84/oidb_0xe84$Condition;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusExtInfoServlet;

.field final synthetic val$condition:Ltencent/im/oidb/cmd0xe84/oidb_0xe84$Condition;

.field final synthetic val$condition2:Ltencent/im/oidb/cmd0xe84/oidb_0xe84$Condition;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/OnlineStatusExtInfoServlet;Ltencent/im/oidb/cmd0xe84/oidb_0xe84$Condition;Ltencent/im/oidb/cmd0xe84/oidb_0xe84$Condition;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusExtInfoServlet$1;->this$0:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusExtInfoServlet;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusExtInfoServlet$1;->val$condition:Ltencent/im/oidb/cmd0xe84/oidb_0xe84$Condition;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusExtInfoServlet$1;->val$condition2:Ltencent/im/oidb/cmd0xe84/oidb_0xe84$Condition;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
