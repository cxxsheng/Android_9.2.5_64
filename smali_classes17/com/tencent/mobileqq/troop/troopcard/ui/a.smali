.class public final synthetic Lcom/tencent/mobileqq/troop/troopcard/ui/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;

.field public final synthetic e:Ljava/lang/CharSequence;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/a;->d:Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/a;->e:Ljava/lang/CharSequence;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/a;->d:Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/a;->e:Ljava/lang/CharSequence;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->b(Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
