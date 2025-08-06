.class Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;->j(Lcom/tencent/mobileqq/app/QBaseActivity;ZILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/mobileqq/app/QBaseActivity;

.field final synthetic f:I

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;


# direct methods
.method constructor <init>(ZLcom/tencent/mobileqq/app/QBaseActivity;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper$c;->d:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper$c;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper$c;->f:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper$c;->h:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper$c;->i:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-boolean p2, p0, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper$c;->d:Z

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper$c;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper$c;->f:I

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper$c;->h:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper$c;->i:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p2, v0, v1, v2}, Lcom/tencent/mobileqq/qqexpand/utils/CampusHelper;->e(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper$c;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper$c;->h:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/qqexpand/utils/CampusHelper;->f(Landroid/app/Activity;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 25
    .line 26
    .line 27
    return-void
.end method
