.class public Lcooperation/qzone/push/QzNotificationStruct;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public actionUrl:Ljava/lang/String;

.field public notifyText:Ljava/lang/String;

.field public pushType:I

.field public pushstatkey:Ljava/lang/String;

.field public roomId:Ljava/lang/String;

.field public showMsgContent:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcooperation/qzone/push/QzNotificationStruct;->roomId:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcooperation/qzone/push/QzNotificationStruct;->notifyText:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcooperation/qzone/push/QzNotificationStruct;->showMsgContent:Z

    .line 9
    .line 10
    iput p4, p0, Lcooperation/qzone/push/QzNotificationStruct;->pushType:I

    .line 11
    .line 12
    iput-object p5, p0, Lcooperation/qzone/push/QzNotificationStruct;->actionUrl:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcooperation/qzone/push/QzNotificationStruct;->pushstatkey:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method
