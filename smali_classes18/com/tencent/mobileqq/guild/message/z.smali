.class public final synthetic Lcom/tencent/mobileqq/guild/message/z;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleView$a;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/message/aa;

.field public final synthetic b:Ltencent/im/group_pro_proto/msgpush/s2cmsg$ChannelRecommendDaily;

.field public final synthetic c:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/message/aa;Ltencent/im/group_pro_proto/msgpush/s2cmsg$ChannelRecommendDaily;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/z;->a:Lcom/tencent/mobileqq/guild/message/aa;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/message/z;->b:Ltencent/im/group_pro_proto/msgpush/s2cmsg$ChannelRecommendDaily;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/message/z;->c:Landroid/content/Intent;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/z;->a:Lcom/tencent/mobileqq/guild/message/aa;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/z;->b:Ltencent/im/group_pro_proto/msgpush/s2cmsg$ChannelRecommendDaily;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/z;->c:Landroid/content/Intent;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/message/aa;->E(Lcom/tencent/mobileqq/guild/message/aa;Ltencent/im/group_pro_proto/msgpush/s2cmsg$ChannelRecommendDaily;Landroid/content/Intent;Landroid/graphics/Bitmap;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
