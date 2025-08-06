.class Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup$a;->a:Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onResult(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    aput-object p2, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    if-nez p1, :cond_3

    .line 35
    .line 36
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/bm;->b(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup$a;->a:Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;

    .line 44
    .line 45
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->c(Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;Ljava/util/List;Ljava/lang/Boolean;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const/16 p2, 0x1e

    .line 55
    .line 56
    if-le p1, p2, :cond_2

    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup$a;->a:Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;

    .line 59
    .line 60
    add-int/lit8 v0, p1, -0x1e

    .line 61
    .line 62
    invoke-virtual {p3, v0, p1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->b(Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup$a;->a:Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;

    .line 71
    .line 72
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->b(Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup$a;->a:Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;

    .line 77
    .line 78
    const/4 p2, 0x0

    .line 79
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->b(Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
