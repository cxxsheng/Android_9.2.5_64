.class Lcom/tencent/mobileqq/guild/share/z$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/share/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field final synthetic d:Lcom/tencent/mobileqq/guild/share/z;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/share/z;Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/share/z$a;->d:Lcom/tencent/mobileqq/guild/share/z;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/share/z$a;->a:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/share/z$a;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/share/z$a;->c:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public b(Lcom/tencent/widget/ActionSheet;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/z$a;->d:Lcom/tencent/mobileqq/guild/share/z;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/share/z;->a(Lcom/tencent/mobileqq/guild/share/z;)Lcom/tencent/mobileqq/guild/share/r;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/share/z$a;->a:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/share/z$a;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/share/z$a;->c:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v2, p1

    .line 15
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/share/r;->d(Lcom/tencent/widget/ActionSheet;Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
