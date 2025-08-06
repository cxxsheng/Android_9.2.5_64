.class public final Lcom/tencent/widget/AuthorizationItem$ItemType;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/widget/AuthorizationItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ItemType"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final itemName:Ljava/lang/String;

.field public final key:Ljava/lang/String;

.field public final typeValue:I


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/widget/AuthorizationItem$ItemType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iput-object p1, p0, Lcom/tencent/widget/AuthorizationItem$ItemType;->itemName:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p2, p0, Lcom/tencent/widget/AuthorizationItem$ItemType;->key:Ljava/lang/String;

    .line 40
    .line 41
    iput p3, p0, Lcom/tencent/widget/AuthorizationItem$ItemType;->typeValue:I

    .line 42
    .line 43
    return-void
.end method

.method public static fromValue(I)Lcom/tencent/widget/AuthorizationItem$ItemType;
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/tencent/widget/AuthorizationItem;->ITEM_TYPE_NONE:Lcom/tencent/widget/AuthorizationItem$ItemType;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lcom/tencent/widget/AuthorizationItem;->ITEM_TYPE_PLACE:Lcom/tencent/widget/AuthorizationItem$ItemType;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    sget-object p0, Lcom/tencent/widget/AuthorizationItem;->ITEM_TYPE_PHONE:Lcom/tencent/widget/AuthorizationItem$ItemType;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_2
    sget-object p0, Lcom/tencent/widget/AuthorizationItem;->ITEM_TYPE_USER_NAME:Lcom/tencent/widget/AuthorizationItem$ItemType;

    .line 19
    .line 20
    return-object p0
.end method
