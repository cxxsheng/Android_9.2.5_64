.class Lcom/tencent/open/agent/BindGroupFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/BindGroupFragment;->Sg(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/open/agent/BindGroupFragment;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/BindGroupFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/BindGroupFragment$d;->e:Lcom/tencent/open/agent/BindGroupFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/agent/BindGroupFragment$d;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/open/agent/BindGroupFragment$d;->e:Lcom/tencent/open/agent/BindGroupFragment;

    .line 5
    .line 6
    const p2, 0x7f124240

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p1, p2}, Lcom/tencent/open/agent/BindGroupFragment;->Kg(Lcom/tencent/open/agent/BindGroupFragment;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/open/agent/BindGroupFragment$d;->e:Lcom/tencent/open/agent/BindGroupFragment;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/open/agent/BindGroupFragment;->Bg(Lcom/tencent/open/agent/BindGroupFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object p2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TROOP_TOKEN_HANDLER:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    move-object v0, p1

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/troop/api/handler/j;

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/open/agent/BindGroupFragment$d;->e:Lcom/tencent/open/agent/BindGroupFragment;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/open/agent/BindGroupFragment;->Cg(Lcom/tencent/open/agent/BindGroupFragment;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget-object p1, p0, Lcom/tencent/open/agent/BindGroupFragment$d;->e:Lcom/tencent/open/agent/BindGroupFragment;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/open/agent/BindGroupFragment;->Dg(Lcom/tencent/open/agent/BindGroupFragment;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iget-object p1, p0, Lcom/tencent/open/agent/BindGroupFragment$d;->d:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    iget-object p1, p0, Lcom/tencent/open/agent/BindGroupFragment$d;->e:Lcom/tencent/open/agent/BindGroupFragment;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/open/agent/BindGroupFragment;->Eg(Lcom/tencent/open/agent/BindGroupFragment;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/troop/api/handler/j;->X0(IIJLjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    if-nez p2, :cond_1

    .line 80
    .line 81
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_0
    return-void
.end method
