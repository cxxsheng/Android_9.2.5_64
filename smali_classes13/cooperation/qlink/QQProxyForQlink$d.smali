.class Lcooperation/qlink/QQProxyForQlink$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qlink/QQProxyForQlink;->D(Landroid/app/Activity;Ljava/util/ArrayList;IIZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcooperation/qlink/QQProxyForQlink;


# direct methods
.method constructor <init>(Lcooperation/qlink/QQProxyForQlink;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qlink/QQProxyForQlink$d;->d:Lcooperation/qlink/QQProxyForQlink;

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
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
