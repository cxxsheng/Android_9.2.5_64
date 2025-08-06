.class Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/open/agent/util/PhotoEditResultHelper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$a;->a:Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/tencent/open/agent/util/p;->k(Landroid/content/Intent;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$a;->a:Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->Bg(Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;)Lcom/tencent/mobileqq/widget/listitem/x;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    new-array v0, v0, [Ljava/lang/Object;

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "photo edit result path: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x0

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    const-string/jumbo v1, "OpenVirtualAccountCreatorFragment"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$a;->a:Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->Bg(Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;)Lcom/tencent/mobileqq/widget/listitem/x;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    instance-of v1, v0, Lcom/tencent/mobileqq/widget/listitem/x$c$d;

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/x$c$d;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/listitem/x$c$d;->j(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$a;->a:Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->Hg(Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;)Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$a;->a:Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->Bg(Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;)Lcom/tencent/mobileqq/widget/listitem/x;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->n0(Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void
.end method
