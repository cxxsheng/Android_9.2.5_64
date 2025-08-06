.class public final synthetic Lcom/tencent/mobileqq/onlinestatus/view/ba;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;

.field public final synthetic e:Lmqq/app/AppRuntime$Status;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;Lmqq/app/AppRuntime$Status;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/ba;->d:Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/ba;->e:Lmqq/app/AppRuntime$Status;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/tencent/mobileqq/onlinestatus/view/ba;->f:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/ba;->d:Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/ba;->e:Lmqq/app/AppRuntime$Status;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/onlinestatus/view/ba;->f:J

    .line 6
    .line 7
    move-object v4, p1

    .line 8
    move v5, p2

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;->Ug(Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;Lmqq/app/AppRuntime$Status;JLandroid/content/DialogInterface;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
