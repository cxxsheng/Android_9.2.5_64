.class Lcom/qzone/app/QQHeadChangeReceiver$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/app/QQHeadChangeReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field private static a:Lcom/qzone/app/QQHeadChangeReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/app/QQHeadChangeReceiver;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/app/QQHeadChangeReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/app/QQHeadChangeReceiver$a;->a:Lcom/qzone/app/QQHeadChangeReceiver;

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic a()Lcom/qzone/app/QQHeadChangeReceiver;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/app/QQHeadChangeReceiver$a;->a:Lcom/qzone/app/QQHeadChangeReceiver;

    .line 2
    .line 3
    return-object v0
.end method
