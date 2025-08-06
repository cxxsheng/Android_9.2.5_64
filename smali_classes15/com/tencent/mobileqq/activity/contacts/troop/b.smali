.class public final synthetic Lcom/tencent/mobileqq/activity/contacts/troop/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lm52/d;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/StringBuilder;

.field public final synthetic h:Lcom/tencent/mobileqq/troop/adapter/contact/a;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;ILjava/lang/StringBuilder;Lcom/tencent/mobileqq/troop/adapter/contact/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/troop/b;->d:Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/activity/contacts/troop/b;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/contacts/troop/b;->f:Ljava/lang/StringBuilder;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/contacts/troop/b;->h:Lcom/tencent/mobileqq/troop/adapter/contact/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/troop/b;->d:Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/activity/contacts/troop/b;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/troop/b;->f:Ljava/lang/StringBuilder;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/contacts/troop/b;->h:Lcom/tencent/mobileqq/troop/adapter/contact/a;

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    check-cast v4, Ljava/lang/String;

    .line 11
    .line 12
    move-object v5, p2

    .line 13
    check-cast v5, Ljava/lang/Integer;

    .line 14
    .line 15
    move-object v6, p3

    .line 16
    check-cast v6, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;->f(Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;ILjava/lang/StringBuilder;Lcom/tencent/mobileqq/troop/adapter/contact/a;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)Lkotlin/Unit;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
