.class Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl$1$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl$1$b;->d:Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl$1$b;->d:Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl$1;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl$1;->i:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl$1$b;->d:Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl$1;

    .line 12
    .line 13
    iget-object p2, p1, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl$1;->m:Lmqq/app/AppRuntime;

    .line 14
    .line 15
    instance-of v0, p2, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p1, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl$1;->this$0:Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl;

    .line 20
    .line 21
    check-cast p2, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 22
    .line 23
    iget-object v1, p1, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl$1;->d:Landroid/app/Activity;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl$1;->i:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0, p2, v1, p1}, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl;->c(Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl;Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
