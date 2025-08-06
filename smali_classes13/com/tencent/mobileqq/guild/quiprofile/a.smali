.class public final synthetic Lcom/tencent/mobileqq/guild/quiprofile/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lv60/a;


# instance fields
.field public final synthetic a:Lv60/a;

.field public final synthetic b:Lv60/a;


# direct methods
.method public synthetic constructor <init>(Lv60/a;Lv60/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quiprofile/a;->a:Lv60/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/quiprofile/a;->b:Lv60/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getColor(Ljava/lang/String;)[I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quiprofile/a;->a:Lv60/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/quiprofile/a;->b:Lv60/a;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette$a;->b(Lv60/a;Lv60/a;Ljava/lang/String;)[I

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
