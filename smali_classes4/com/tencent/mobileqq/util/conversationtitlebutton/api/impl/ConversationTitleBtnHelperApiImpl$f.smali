.class public final Lcom/tencent/mobileqq/util/conversationtitlebutton/api/impl/ConversationTitleBtnHelperApiImpl$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonProcessorManager$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/util/conversationtitlebutton/api/impl/ConversationTitleBtnHelperApiImpl;-><init>(Lcom/tencent/mobileqq/util/conversationtitlebutton/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/util/conversationtitlebutton/api/impl/ConversationTitleBtnHelperApiImpl$f",
        "Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonProcessorManager$b;",
        "",
        "onConfigChanged",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/util/conversationtitlebutton/api/impl/ConversationTitleBtnHelperApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/util/conversationtitlebutton/api/impl/ConversationTitleBtnHelperApiImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/util/conversationtitlebutton/api/impl/ConversationTitleBtnHelperApiImpl$f;->a:Lcom/tencent/mobileqq/util/conversationtitlebutton/api/impl/ConversationTitleBtnHelperApiImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onConfigChanged()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/util/conversationtitlebutton/api/impl/ConversationTitleBtnHelperApiImpl$f;->a:Lcom/tencent/mobileqq/util/conversationtitlebutton/api/impl/ConversationTitleBtnHelperApiImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/util/conversationtitlebutton/api/impl/ConversationTitleBtnHelperApiImpl;->p(Lcom/tencent/mobileqq/util/conversationtitlebutton/api/impl/ConversationTitleBtnHelperApiImpl;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "config updated, refresh ui, uin="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "ConversationTitleBtnHelper"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/util/conversationtitlebutton/api/impl/ConversationTitleBtnHelperApiImpl$f;->a:Lcom/tencent/mobileqq/util/conversationtitlebutton/api/impl/ConversationTitleBtnHelperApiImpl;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/util/conversationtitlebutton/api/impl/ConversationTitleBtnHelperApiImpl;->y(Lcom/tencent/mobileqq/util/conversationtitlebutton/api/impl/ConversationTitleBtnHelperApiImpl;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
