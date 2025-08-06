.class public final synthetic Lcom/tencent/mobileqq/data/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/troopmemberlist/g;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/tencent/mobileqq/data/GroupMemberStrangerTitleProcessor;

.field public final synthetic c:Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/data/GroupMemberStrangerTitleProcessor;Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/data/b;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/data/b;->b:Lcom/tencent/mobileqq/data/GroupMemberStrangerTitleProcessor;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/data/b;->c:Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/b;->a:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/data/b;->b:Lcom/tencent/mobileqq/data/GroupMemberStrangerTitleProcessor;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/data/b;->c:Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/data/GroupMemberStrangerTitleProcessor;->b(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/data/GroupMemberStrangerTitleProcessor;Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
