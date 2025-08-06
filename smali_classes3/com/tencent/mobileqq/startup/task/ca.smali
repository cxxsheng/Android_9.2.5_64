.class public final synthetic Lcom/tencent/mobileqq/startup/task/ca;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager$IAdapter;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSystemSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/startup/task/cb;->a(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
