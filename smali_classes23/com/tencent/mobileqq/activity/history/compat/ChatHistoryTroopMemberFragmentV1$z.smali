.class public Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$z;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "z"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$w;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$z;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$w;Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$w;)I
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$w;->g:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$w;->g:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$w;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$w;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$z;->a(Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$w;Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$w;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
