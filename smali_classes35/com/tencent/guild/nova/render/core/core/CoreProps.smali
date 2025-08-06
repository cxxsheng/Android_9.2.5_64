.class public abstract Lcom/tencent/guild/nova/render/core/core/CoreProps;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/nova/render/core/core/CoreProps$ListItemType;
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/guild/nova/render/core/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/guild/nova/render/core/r<",
            "Lcom/tencent/guild/nova/render/core/core/CoreProps$ListItemType;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lcom/tencent/guild/nova/render/core/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/guild/nova/render/core/r<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lcom/tencent/guild/nova/render/core/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/guild/nova/render/core/r<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lcom/tencent/guild/nova/render/core/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/guild/nova/render/core/r<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lcom/tencent/guild/nova/render/core/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/guild/nova/render/core/r<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lcom/tencent/guild/nova/render/core/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/guild/nova/render/core/r<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lcom/tencent/guild/nova/render/core/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/guild/nova/render/core/r<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Lcom/tencent/guild/nova/render/core/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/guild/nova/render/core/r<",
            "Lcom/tencent/guild/nova/render/core/core/r;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "list-item-type"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/guild/nova/render/core/r;->b(Ljava/lang/String;)Lcom/tencent/guild/nova/render/core/r;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/guild/nova/render/core/core/CoreProps;->a:Lcom/tencent/guild/nova/render/core/r;

    .line 9
    .line 10
    const-string/jumbo v0, "bullet-list-item-level"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/guild/nova/render/core/r;->b(Ljava/lang/String;)Lcom/tencent/guild/nova/render/core/r;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/tencent/guild/nova/render/core/core/CoreProps;->b:Lcom/tencent/guild/nova/render/core/r;

    .line 18
    .line 19
    const-string/jumbo v0, "ordered-list-item-number"

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/guild/nova/render/core/r;->b(Ljava/lang/String;)Lcom/tencent/guild/nova/render/core/r;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/tencent/guild/nova/render/core/core/CoreProps;->c:Lcom/tencent/guild/nova/render/core/r;

    .line 27
    .line 28
    const-string/jumbo v0, "heading-level"

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/guild/nova/render/core/r;->b(Ljava/lang/String;)Lcom/tencent/guild/nova/render/core/r;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/tencent/guild/nova/render/core/core/CoreProps;->d:Lcom/tencent/guild/nova/render/core/r;

    .line 36
    .line 37
    const-string/jumbo v0, "link-destination"

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/guild/nova/render/core/r;->b(Ljava/lang/String;)Lcom/tencent/guild/nova/render/core/r;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lcom/tencent/guild/nova/render/core/core/CoreProps;->e:Lcom/tencent/guild/nova/render/core/r;

    .line 45
    .line 46
    const-string/jumbo v0, "paragraph-is-in-tight-list"

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/guild/nova/render/core/r;->b(Ljava/lang/String;)Lcom/tencent/guild/nova/render/core/r;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/tencent/guild/nova/render/core/core/CoreProps;->f:Lcom/tencent/guild/nova/render/core/r;

    .line 54
    .line 55
    const-string/jumbo v0, "code-block-info"

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/guild/nova/render/core/r;->b(Ljava/lang/String;)Lcom/tencent/guild/nova/render/core/r;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lcom/tencent/guild/nova/render/core/core/CoreProps;->g:Lcom/tencent/guild/nova/render/core/r;

    .line 63
    .line 64
    const-string/jumbo v0, "block-style"

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/guild/nova/render/core/r;->b(Ljava/lang/String;)Lcom/tencent/guild/nova/render/core/r;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lcom/tencent/guild/nova/render/core/core/CoreProps;->h:Lcom/tencent/guild/nova/render/core/r;

    .line 72
    .line 73
    return-void
.end method
