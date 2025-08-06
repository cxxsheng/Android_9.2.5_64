.class Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$c;->a(ILcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/kandian/biz/share/a;

.field final synthetic e:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$c;Lcom/tencent/mobileqq/kandian/biz/share/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$c$a;->e:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$c$a;->d:Lcom/tencent/mobileqq/kandian/biz/share/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public callback(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "isSuccess"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$c$a;->e:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$c;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$c;->a:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$c$a;->d:Lcom/tencent/mobileqq/kandian/biz/share/a;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/mobileqq/kandian/biz/share/a;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->A(Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
