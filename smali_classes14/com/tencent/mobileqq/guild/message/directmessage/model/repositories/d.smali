.class public final synthetic Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/widget/ActionSheet;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/widget/ActionSheet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/d;->d:Lcom/tencent/widget/ActionSheet;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/d;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/d;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/d;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/d;->i:Ljava/util/Map;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/d;->d:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/d;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/d;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/d;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/d;->i:Ljava/util/Map;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    move v6, p2

    .line 13
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/DirectMessageNodeRepository;->h(Lcom/tencent/widget/ActionSheet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
