.class public final synthetic Lcom/tencent/mobileqq/minigame/api/impl/s;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/api/impl/s;->d:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/api/impl/s;->e:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/api/impl/s;->d:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/api/impl/s;->e:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAShareApiImpl;->e(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Landroid/content/DialogInterface;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
