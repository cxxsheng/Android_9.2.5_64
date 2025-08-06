.class public Lcooperation/qwallet/plugin/impl/PayLogicImpl$OnActivityResult;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qwallet/plugin/impl/PayLogicImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OnActivityResult"
.end annotation


# instance fields
.field public data:Landroid/content/Intent;

.field public requestCode:I

.field public resultCode:I


# direct methods
.method public constructor <init>(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl$OnActivityResult;->requestCode:I

    .line 5
    .line 6
    iput p2, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl$OnActivityResult;->resultCode:I

    .line 7
    .line 8
    iput-object p3, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl$OnActivityResult;->data:Landroid/content/Intent;

    .line 9
    .line 10
    return-void
.end method
