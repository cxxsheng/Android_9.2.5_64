.class Lcooperation/qwallet/plugin/impl/PayLogicImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qwallet/plugin/impl/PayLogicImpl;->onF2FRedpackCheckError()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qwallet/plugin/impl/PayLogicImpl;


# direct methods
.method constructor <init>(Lcooperation/qwallet/plugin/impl/PayLogicImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl$1;->this$0:Lcooperation/qwallet/plugin/impl/PayLogicImpl;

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
    if-eqz p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl$1;->this$0:Lcooperation/qwallet/plugin/impl/PayLogicImpl;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->end()V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method
