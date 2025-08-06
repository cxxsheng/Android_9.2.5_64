.class public final Lcom/tencent/mobileqq/guild/mainframe/GuildDiscoveryExtra;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/mainframe/GuildDiscoveryExtra$a;,
        Lcom/tencent/mobileqq/guild/mainframe/GuildDiscoveryExtra$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0010\t\n\u0002\u0008\u000b\u0018\u0000 %2\u00020\u00012\u00020\u0002:\u0002&\'B/\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u000e\u00a2\u0006\u0004\u0008 \u0010!B\u0011\u0008\u0016\u0012\u0006\u0010\"\u001a\u00020\u0000\u00a2\u0006\u0004\u0008 \u0010#B\u0011\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008 \u0010$J\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0008\u0010\t\u001a\u00020\u0005H\u0016J\u0013\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0096\u0002J\u0008\u0010\u000f\u001a\u00020\u000eH\u0016J\u0006\u0010\u0010\u001a\u00020\u0005R\u0017\u0010\u0011\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u0015\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0012\u001a\u0004\u0008\u0016\u0010\u0014R\u0017\u0010\u0017\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0012\u001a\u0004\u0008\u0018\u0010\u0014R\u0017\u0010\u0019\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u001e\u001a\u00020\u001d8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006("
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/mainframe/GuildDiscoveryExtra;",
        "Landroid/os/Parcelable;",
        "Ljava/io/Serializable;",
        "Landroid/os/Parcel;",
        "parcel",
        "",
        "flags",
        "",
        "writeToParcel",
        "describeContents",
        "",
        "other",
        "",
        "equals",
        "",
        "toString",
        "getBusinessSource",
        "entryDiscoveryType",
        "I",
        "getEntryDiscoveryType",
        "()I",
        "entryDiscoveryState",
        "getEntryDiscoveryState",
        "entryGuildTabState",
        "getEntryGuildTabState",
        "entryGuildTabStateReportValue",
        "Ljava/lang/String;",
        "getEntryGuildTabStateReportValue",
        "()Ljava/lang/String;",
        "",
        "serialVersionUID",
        "J",
        "<init>",
        "(IIILjava/lang/String;)V",
        "extra",
        "(Lcom/tencent/mobileqq/guild/mainframe/GuildDiscoveryExtra;)V",
        "(Landroid/os/Parcel;)V",
        "CREATOR",
        "a",
        "b",
        "qqguild-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final CREATOR:Lcom/tencent/mobileqq/guild/mainframe/GuildDiscoveryExtra$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REPORT_ELEMENT_PARAM_ENTRY_DISCOVER_STATE:Ljava/lang/String; = "sgrp_entry_discover_state"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REPORT_ELEMENT_PARAM_ENTRY_DISCOVER_TYPE:Ljava/lang/String; = "sgrp_entry_discover_type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final entryDiscoveryState:I

.field private final entryDiscoveryType:I

.field private final entryGuildTabState:I

.field private final entryGuildTabStateReportValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final serialVersionUID:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/mainframe/GuildDiscoveryExtra$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/mainframe/GuildDiscoveryExtra$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/mainframe/GuildDiscoveryExtra;->CREATOR:Lcom/tencent/mobileqq/guild/mainframe/GuildDiscoveryExtra$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/mainframe/GuildDiscoveryExtra;-><init>(IIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;)V
    .locals 1
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "entryGuildTabStateReportValue"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildDiscoveryExtra;->entryDiscoveryType:I

    .line 4
    iput p2, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildDiscoveryExtra;->entryDiscoveryState:I

    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildDiscoveryExtra;->entryGuildTabState:I

    .line 6
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildDiscoveryExtra;->entryGuildTabStateReportValue:Ljava/lang/String;

    const-wide p1, 0x507dac1c3165fdbL

    .line 7
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildDiscoveryExtra;->serialVersionUID:J

    return-void
.end method

.method public synthetic constructor <init>(IIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    const-string/jumbo p4, ""

    .line 8
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/mainframe/GuildDiscoveryExtra;-><init>(IIILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string/jumbo p1, ""

    .line 18
    :cond_0
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/mainframe/GuildDiscoveryExtra;-><init>(IIILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/guild/mainframe/GuildDiscoveryExtra;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/guild/mainframe/GuildDiscoveryExtra;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "extra"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget v0, p1, Lcom/tencent/mobileqq/guild/mainframe/GuildDiscoveryExtra;->entryDiscoveryType:I

    .line 10
    iget v1, p1, Lcom/tencent/mobileqq/guild/mainframe/GuildDiscoveryExtra;->entryDiscoveryState:I

    .line 11
    iget v2, p1, Lcom/tencent/mobileqq/guild/mainframe/GuildDiscoveryExtra;->entryGuildTabState:I

    .line 12
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/mainframe/GuildDiscoveryExtra;->entryGuildTabStateReportValue:Ljava/lang/String;

    .line 13
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/mainframe/GuildDiscoveryExtra;-><init>(IIILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/mobileqq/guild/mainframe/GuildDiscoveryExtra;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    iget v1, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildDiscoveryExtra;->entryDiscoveryType:I

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/mobileqq/guild/mainframe/GuildDiscoveryExtra;

    .line 14
    .line 15
    iget v3, p1, Lcom/tencent/mobileqq/guild/mainframe/GuildDiscoveryExtra;->entryDiscoveryType:I

    .line 16
    .line 17
    if-ne v1, v3, :cond_3

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildDiscoveryExtra;->entryDiscoveryState:I

    .line 20
    .line 21
    iget v3, p1, Lcom/tencent/mobileqq/guild/mainframe/GuildDiscoveryExtra;->entryDiscoveryState:I

    .line 22
    .line 23
    if-ne v1, v3, :cond_3

    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildDiscoveryExtra;->entryGuildTabState:I

    .line 26
    .line 27
    iget v3, p1, Lcom/tencent/mobileqq/guild/mainframe/GuildDiscoveryExtra;->entryGuildTabState:I

    .line 28
    .line 29
    if-ne v1, v3, :cond_3

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildDiscoveryExtra;->entryGuildTabStateReportValue:Ljava/lang/String;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/mainframe/GuildDiscoveryExtra;->entryGuildTabStateReportValue:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    return v0

    .line 43
    :cond_3
    :goto_0
    return v2
.end method

.method public final getBusinessSource()I
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildDiscoveryExtra;->entryDiscoveryType:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x3

    .line 7
    const/4 v5, 0x2

    .line 8
    if-eq v0, v2, :cond_5

    .line 9
    .line 10
    const/4 v2, 0x5

    .line 11
    if-eq v0, v5, :cond_3

    .line 12
    .line 13
    if-eq v0, v4, :cond_2

    .line 14
    .line 15
    if-eq v0, v3, :cond_1

    .line 16
    .line 17
    if-eq v0, v2, :cond_0

    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    const/16 v0, 0xa

    .line 21
    .line 22
    return v0

    .line 23
    :cond_1
    const/16 v0, 0x8

    .line 24
    .line 25
    return v0

    .line 26
    :cond_2
    const/4 v0, 0x7

    .line 27
    return v0

    .line 28
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildDiscoveryExtra;->entryDiscoveryState:I

    .line 29
    .line 30
    if-ne v0, v3, :cond_4

    .line 31
    .line 32
    const/4 v0, 0x6

    .line 33
    return v0

    .line 34
    :cond_4
    return v2

    .line 35
    :cond_5
    iget v0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildDiscoveryExtra;->entryGuildTabState:I

    .line 36
    .line 37
    if-ne v0, v2, :cond_6

    .line 38
    .line 39
    return v5

    .line 40
    :cond_6
    if-ne v0, v4, :cond_7

    .line 41
    .line 42
    return v3

    .line 43
    :cond_7
    if-ne v0, v5, :cond_8

    .line 44
    .line 45
    return v4

    .line 46
    :cond_8
    return v1
.end method

.method public final getEntryDiscoveryState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildDiscoveryExtra;->entryDiscoveryState:I

    .line 2
    .line 3
    return v0
.end method

.method public final getEntryDiscoveryType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildDiscoveryExtra;->entryDiscoveryType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getEntryGuildTabState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildDiscoveryExtra;->entryGuildTabState:I

    .line 2
    .line 3
    return v0
.end method

.method public final getEntryGuildTabStateReportValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildDiscoveryExtra;->entryGuildTabStateReportValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GuildDiscoveryExtra\u3010entryDiscoveryType="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tencent/mobileqq/guild/mainframe/GuildDiscoveryExtra$b;->a:Lcom/tencent/mobileqq/guild/mainframe/GuildDiscoveryExtra$b;

    .line 13
    .line 14
    iget v2, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildDiscoveryExtra;->entryDiscoveryType:I

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/mainframe/GuildDiscoveryExtra$b;->a(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, ", entryDiscoveryState="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildDiscoveryExtra;->entryDiscoveryState:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, ", entryGuildTabState="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget v1, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildDiscoveryExtra;->entryGuildTabState:I

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, " entryGuildTabStateReportValue="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildDiscoveryExtra;->entryGuildTabStateReportValue:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const/16 v1, 0x3011

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "parcel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget p2, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildDiscoveryExtra;->entryDiscoveryType:I

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 10
    .line 11
    .line 12
    iget p2, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildDiscoveryExtra;->entryDiscoveryState:I

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    iget p2, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildDiscoveryExtra;->entryGuildTabState:I

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildDiscoveryExtra;->entryGuildTabStateReportValue:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
