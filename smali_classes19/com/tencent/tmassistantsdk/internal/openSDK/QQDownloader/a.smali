.class public final Lcom/tencent/tmassistantsdk/internal/openSDK/QQDownloader/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/provider/BaseColumns;


# static fields
.field public static final a:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "content://com.tencent.android.qqdownloader.provider/downloadsinfo?notify=true"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/tmassistantsdk/internal/openSDK/QQDownloader/a;->a:Landroid/net/Uri;

    .line 9
    .line 10
    return-void
.end method
