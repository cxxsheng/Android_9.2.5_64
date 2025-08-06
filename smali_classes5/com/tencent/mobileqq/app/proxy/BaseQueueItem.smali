.class public Lcom/tencent/mobileqq/app/proxy/BaseQueueItem;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final QUEUE_ITEM_ACTION_DELETE:I = 0x5

.field public static final QUEUE_ITEM_ACTION_DELETE_WITH_CLAUSE:I = 0x6

.field public static final QUEUE_ITEM_ACTION_INSERT:I = 0x3

.field public static final QUEUE_ITEM_ACTION_UPDATE:I = 0x4

.field public static final QUEUE_MESSAGE_ACTION_DELETE:I = 0x2

.field public static final QUEUE_MESSAGE_ACTION_INSERT:I = 0x0

.field public static final QUEUE_MESSAGE_ACTION_UPDATE:I = 0x1


# instance fields
.field public action:I

.field public frindUin:Ljava/lang/String;

.field public item:Lcom/tencent/mobileqq/persistence/Entity;

.field listener:Lcom/tencent/mobileqq/app/proxy/ProxyListener;

.field public tableName:Ljava/lang/String;

.field public type:I

.field public value:Landroid/content/ContentValues;

.field public whereArgs:[Ljava/lang/String;

.field public whereClause:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;ILcom/tencent/mobileqq/app/proxy/ProxyListener;)V
    .locals 4

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/app/proxy/BaseQueueItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x9

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    const/4 p1, 0x4

    aput-object p4, v2, p1

    const/4 p1, 0x5

    aput-object p5, v2, p1

    const/4 p1, 0x6

    aput-object p6, v2, p1

    const/4 p1, 0x7

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/16 p1, 0x8

    aput-object p8, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 9
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/app/proxy/BaseQueueItem;->frindUin:Ljava/lang/String;

    .line 10
    iput p2, p0, Lcom/tencent/mobileqq/app/proxy/BaseQueueItem;->type:I

    .line 11
    iput-object p3, p0, Lcom/tencent/mobileqq/app/proxy/BaseQueueItem;->tableName:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/app/proxy/BaseQueueItem;->whereClause:Ljava/lang/String;

    .line 13
    iput-object p6, p0, Lcom/tencent/mobileqq/app/proxy/BaseQueueItem;->whereArgs:[Ljava/lang/String;

    .line 14
    iput-object p4, p0, Lcom/tencent/mobileqq/app/proxy/BaseQueueItem;->value:Landroid/content/ContentValues;

    .line 15
    iput p7, p0, Lcom/tencent/mobileqq/app/proxy/BaseQueueItem;->action:I

    .line 16
    iput-object p8, p0, Lcom/tencent/mobileqq/app/proxy/BaseQueueItem;->listener:Lcom/tencent/mobileqq/app/proxy/ProxyListener;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/persistence/Entity;ILcom/tencent/mobileqq/app/proxy/ProxyListener;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/app/proxy/BaseQueueItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x7

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    aput-object p1, v2, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    const/4 p1, 0x4

    aput-object p4, v2, p1

    const/4 p1, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x6

    aput-object p6, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/app/proxy/BaseQueueItem;->frindUin:Ljava/lang/String;

    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/app/proxy/BaseQueueItem;->type:I

    .line 4
    iput-object p3, p0, Lcom/tencent/mobileqq/app/proxy/BaseQueueItem;->tableName:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/app/proxy/BaseQueueItem;->item:Lcom/tencent/mobileqq/persistence/Entity;

    .line 6
    iput p5, p0, Lcom/tencent/mobileqq/app/proxy/BaseQueueItem;->action:I

    .line 7
    iput-object p6, p0, Lcom/tencent/mobileqq/app/proxy/BaseQueueItem;->listener:Lcom/tencent/mobileqq/app/proxy/ProxyListener;

    return-void
.end method
