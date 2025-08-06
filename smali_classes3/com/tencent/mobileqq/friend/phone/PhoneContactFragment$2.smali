.class Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment$2;->this$0:Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "reset data for ui"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "PhoneContactFragment"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment$2;->this$0:Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->T:Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->Tg(Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->b(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment$2;->this$0:Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;

    .line 31
    .line 32
    iget-object v1, v0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->P:Lcom/tencent/widget/XListView;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    iget-object v1, v0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->Q:Lcom/tencent/mobileqq/friend/phone/b;

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    new-instance v1, Lcom/tencent/mobileqq/friend/phone/b;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment$2;->this$0:Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;

    .line 43
    .line 44
    invoke-static {v2}, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->Ug(Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;)Lcom/tencent/mobileqq/app/BaseActivity;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment$2;->this$0:Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;

    .line 49
    .line 50
    invoke-static {v2}, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->Vg(Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget-object v8, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment$2;->this$0:Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;

    .line 55
    .line 56
    iget-object v5, v8, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->P:Lcom/tencent/widget/XListView;

    .line 57
    .line 58
    const/4 v6, 0x1

    .line 59
    const/4 v7, 0x1

    .line 60
    move-object v2, v1

    .line 61
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/friend/phone/b;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/widget/ListView;IZLcom/tencent/mobileqq/friend/phone/PhoneContactFragment;)V

    .line 62
    .line 63
    .line 64
    iput-object v1, v0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->Q:Lcom/tencent/mobileqq/friend/phone/b;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment$2;->this$0:Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;

    .line 67
    .line 68
    iget-object v1, v0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->P:Lcom/tencent/widget/XListView;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->Q:Lcom/tencent/mobileqq/friend/phone/b;

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment$2;->this$0:Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;

    .line 76
    .line 77
    iget-object v1, v0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->Q:Lcom/tencent/mobileqq/friend/phone/b;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->Wg(Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/friend/phone/b;->h(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment$2;->this$0:Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->Q:Lcom/tencent/mobileqq/friend/phone/b;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/mobileqq/friend/phone/b;->notifyDataSetChanged()V

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void
.end method
