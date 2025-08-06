.class Lcom/tencent/rfix/loader/app/RFixProxyApplication$BindServiceRecord;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/rfix/loader/app/RFixProxyApplication;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "BindServiceRecord"
.end annotation


# instance fields
.field public connection:Landroid/content/ServiceConnection;

.field executor:Ljava/util/concurrent/Executor;

.field flags:I

.field public service:Landroid/content/Intent;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/rfix/loader/app/RFixProxyApplication$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/rfix/loader/app/RFixProxyApplication$BindServiceRecord;-><init>()V

    return-void
.end method
