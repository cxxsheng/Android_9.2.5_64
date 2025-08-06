.class public interface abstract Lcom/tencent/luggage/wxa/le/c$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/le/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/le/c$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/le/c$c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/le/c$c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/le/c$c;->a:Lcom/tencent/luggage/wxa/le/c$c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract a(Landroid/bluetooth/BluetoothDevice;)Z
.end method
