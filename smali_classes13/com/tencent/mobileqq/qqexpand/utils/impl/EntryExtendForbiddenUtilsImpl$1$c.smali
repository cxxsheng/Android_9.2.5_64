.class Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl$1$c;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl$1$c;->d:Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl$1;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl$1$c;->d:Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl$1;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl$1;->this$0:Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl;->qqDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
