.class public interface abstract Lcom/tencent/mobileqq/vashealth/i;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Landroid/net/Uri;

.field public static final b:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string/jumbo v0, "content://com.miui.providers.steps/item"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/vashealth/i;->a:Landroid/net/Uri;

    .line 9
    .line 10
    const-string/jumbo v0, "_mode"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "_steps"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "_id"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "_begin_time"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "_end_time"

    .line 23
    .line 24
    .line 25
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/tencent/mobileqq/vashealth/i;->b:[Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method
