.class Lcom/tencent/biz/lebasearch/Utils$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/lebasearch/Utils;->createPluginSetDialogForWeb(Landroid/content/Context;Lcom/tencent/biz/troop/b;Lcom/tencent/mobileqq/app/BusinessObserver;IJLjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/app/BusinessObserver;

.field final synthetic f:Landroid/content/Context;

.field final synthetic h:Lcom/tencent/biz/troop/b;

.field final synthetic i:J


# direct methods
.method constructor <init>(ILcom/tencent/mobileqq/app/BusinessObserver;Landroid/content/Context;Lcom/tencent/biz/troop/b;J)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/lebasearch/Utils$a;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/lebasearch/Utils$a;->e:Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/lebasearch/Utils$a;->f:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/lebasearch/Utils$a;->h:Lcom/tencent/biz/troop/b;

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/tencent/biz/lebasearch/Utils$a;->i:J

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
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/16 v2, 0x11

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz p2, :cond_2

    .line 7
    .line 8
    if-eq p2, v3, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget p2, p0, Lcom/tencent/biz/lebasearch/Utils$a;->d:I

    .line 12
    .line 13
    if-ne p2, v3, :cond_1

    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/biz/lebasearch/Utils$a;->e:Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 16
    .line 17
    invoke-interface {p2, v2, v1, v0}, Lcom/tencent/mobileqq/app/BusinessObserver;->onUpdate(IZLjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v3, p0, Lcom/tencent/biz/lebasearch/Utils$a;->f:Landroid/content/Context;

    .line 25
    .line 26
    iget-object v4, p0, Lcom/tencent/biz/lebasearch/Utils$a;->h:Lcom/tencent/biz/troop/b;

    .line 27
    .line 28
    iget-object v5, p0, Lcom/tencent/biz/lebasearch/Utils$a;->e:Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 29
    .line 30
    iget-wide v6, p0, Lcom/tencent/biz/lebasearch/Utils$a;->i:J

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    invoke-static/range {v3 .. v8}, Lcom/tencent/biz/lebasearch/Utils;->sendPluginSetMessage(Landroid/content/Context;Lcom/tencent/biz/troop/b;Lcom/tencent/mobileqq/app/BusinessObserver;JZ)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget p2, p0, Lcom/tencent/biz/lebasearch/Utils$a;->d:I

    .line 38
    .line 39
    if-ne p2, v3, :cond_3

    .line 40
    .line 41
    iget-object v4, p0, Lcom/tencent/biz/lebasearch/Utils$a;->f:Landroid/content/Context;

    .line 42
    .line 43
    iget-object v5, p0, Lcom/tencent/biz/lebasearch/Utils$a;->h:Lcom/tencent/biz/troop/b;

    .line 44
    .line 45
    iget-object v6, p0, Lcom/tencent/biz/lebasearch/Utils$a;->e:Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 46
    .line 47
    iget-wide v7, p0, Lcom/tencent/biz/lebasearch/Utils$a;->i:J

    .line 48
    .line 49
    const/4 v9, 0x1

    .line 50
    invoke-static/range {v4 .. v9}, Lcom/tencent/biz/lebasearch/Utils;->sendPluginSetMessage(Landroid/content/Context;Lcom/tencent/biz/troop/b;Lcom/tencent/mobileqq/app/BusinessObserver;JZ)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    iget-object p2, p0, Lcom/tencent/biz/lebasearch/Utils$a;->e:Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 55
    .line 56
    invoke-interface {p2, v2, v1, v0}, Lcom/tencent/mobileqq/app/BusinessObserver;->onUpdate(IZLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method
