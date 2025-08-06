.class public final synthetic Lcom/tencent/mobileqq/guild/safety/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

.field public final synthetic f:Lcom/tencent/widget/ActionSheet;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZLcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/widget/ActionSheet;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/safety/b;->d:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/safety/b;->e:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/safety/b;->f:Lcom/tencent/widget/ActionSheet;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/safety/b;->h:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;I)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/safety/b;->d:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/safety/b;->e:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/safety/b;->f:Lcom/tencent/widget/ActionSheet;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/safety/b;->h:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    move v5, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/safety/ExitGuildUtilKt;->d(ZLcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/widget/ActionSheet;Lkotlin/jvm/functions/Function0;Landroid/view/View;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
