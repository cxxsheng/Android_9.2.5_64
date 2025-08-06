.class public interface abstract Lcooperation/qqfav/content/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qqfav/content/a$a;
    }
.end annotation


# static fields
.field public static final C4:Landroid/net/Uri;

.field public static final D4:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "content://qq.favorites/biz_related"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcooperation/qqfav/content/a;->C4:Landroid/net/Uri;

    .line 9
    .line 10
    const-string/jumbo v0, "content://qq.favorites/global_search"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcooperation/qqfav/content/a;->D4:Landroid/net/Uri;

    .line 18
    .line 19
    return-void
.end method
