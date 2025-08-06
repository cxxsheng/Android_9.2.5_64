.class public final Lcom/tencent/luggage/wxa/q7/v$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/q7/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/q7/v$b$e;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/luggage/wxa/q7/v$b;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final j:Lcom/tencent/luggage/wxa/q7/v$b$e;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Lcom/tencent/luggage/wxa/v4/e;

.field public final f:Lcom/tencent/luggage/wxa/v4/e;

.field public final g:Lcom/tencent/luggage/wxa/v4/e;

.field public final h:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

.field public final i:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/q7/v$b$e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/q7/v$b$e;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/q7/v$b;->j:Lcom/tencent/luggage/wxa/q7/v$b$e;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/luggage/wxa/q7/v$b$d;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/q7/v$b$d;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/luggage/wxa/q7/v$b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 11

    const-string/jumbo v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    .line 20
    invoke-static {p1}, Lcom/tencent/luggage/sdk/launching/OnWXAppResultXPCLeakFreeWrapper;->a(Landroid/os/Parcel;)Lcom/tencent/luggage/wxa/v4/e;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 21
    invoke-static {p1}, Lcom/tencent/luggage/sdk/launching/OnWXAppResultXPCLeakFreeWrapper;->a(Landroid/os/Parcel;)Lcom/tencent/luggage/wxa/v4/e;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    invoke-static {p1}, Lcom/tencent/luggage/sdk/launching/OnWXAppResultXPCLeakFreeWrapper;->a(Landroid/os/Parcel;)Lcom/tencent/luggage/wxa/v4/e;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 23
    sget-object v0, Lcom/tencent/luggage/wxa/q7/v$b;->j:Lcom/tencent/luggage/wxa/q7/v$b$e;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/q7/v$b$e;->a(I)Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

    move-result-object v9

    .line 24
    sget-object v0, Lcom/tencent/luggage/wxa/i3/n;->b:Lcom/tencent/luggage/wxa/i3/n$a;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/i3/n$a;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/i3/n;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/i3/n;->d()Ljava/util/Map;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move-object v10, p1

    move-object v1, p0

    .line 25
    invoke-direct/range {v1 .. v10}, Lcom/tencent/luggage/wxa/q7/v$b;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/tencent/luggage/wxa/v4/e;Lcom/tencent/luggage/wxa/v4/e;Lcom/tencent/luggage/wxa/v4/e;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Lcom/tencent/luggage/wxa/v4/e;Lcom/tencent/luggage/wxa/v4/e;Lcom/tencent/luggage/wxa/v4/e;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;Ljava/util/Map;)V
    .locals 1

    const-string/jumbo v0, "wxaAppID"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onSuccess"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onFail"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onCancel"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "actionType"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/q7/v$b;->a:Ljava/lang/String;

    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/q7/v$b;->b:I

    .line 4
    iput p3, p0, Lcom/tencent/luggage/wxa/q7/v$b;->c:I

    .line 5
    iput-object p4, p0, Lcom/tencent/luggage/wxa/q7/v$b;->d:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/tencent/luggage/wxa/q7/v$b;->e:Lcom/tencent/luggage/wxa/v4/e;

    .line 7
    iput-object p6, p0, Lcom/tencent/luggage/wxa/q7/v$b;->f:Lcom/tencent/luggage/wxa/v4/e;

    .line 8
    iput-object p7, p0, Lcom/tencent/luggage/wxa/q7/v$b;->g:Lcom/tencent/luggage/wxa/v4/e;

    .line 9
    iput-object p8, p0, Lcom/tencent/luggage/wxa/q7/v$b;->h:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

    .line 10
    iput-object p9, p0, Lcom/tencent/luggage/wxa/q7/v$b;->i:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILorg/json/JSONObject;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;Ljava/util/Map;)V
    .locals 12

    move-object/from16 v0, p5

    const-string/jumbo v1, "wxaAppID"

    move-object v3, p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "callback"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "actionType"

    move-object/from16 v10, p6

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    .line 11
    invoke-virtual/range {p4 .. p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move-object v6, v1

    .line 12
    new-instance v1, Lcom/tencent/luggage/wxa/q7/v$b$a;

    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/q7/v$b$a;-><init>(Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;)V

    invoke-static {v1}, Lcom/tencent/luggage/wxa/v4/e;->a(Lcom/tencent/luggage/wxa/v4/f;)Lcom/tencent/luggage/wxa/v4/e;

    move-result-object v7

    const-string/jumbo v1, "callback: ActionHandleCa\u2026 { callback.onSuccess() }"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    new-instance v1, Lcom/tencent/luggage/wxa/q7/v$b$b;

    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/q7/v$b$b;-><init>(Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;)V

    invoke-static {v1}, Lcom/tencent/luggage/wxa/v4/e;->a(Lcom/tencent/luggage/wxa/v4/f;)Lcom/tencent/luggage/wxa/v4/e;

    move-result-object v8

    const-string/jumbo v1, "callback: ActionHandleCa\u2026k.onFail(result?.value) }"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    new-instance v1, Lcom/tencent/luggage/wxa/q7/v$b$c;

    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/q7/v$b$c;-><init>(Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;)V

    invoke-static {v1}, Lcom/tencent/luggage/wxa/v4/e;->a(Lcom/tencent/luggage/wxa/v4/f;)Lcom/tencent/luggage/wxa/v4/e;

    move-result-object v9

    const-string/jumbo v0, "callback: ActionHandleCa\u2026> { callback.onCancel() }"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    .line 15
    invoke-direct/range {v2 .. v11}, Lcom/tencent/luggage/wxa/q7/v$b;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/tencent/luggage/wxa/v4/e;Lcom/tencent/luggage/wxa/v4/e;Lcom/tencent/luggage/wxa/v4/e;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q7/v$b;->h:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q7/v$b;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q7/v$b;->i:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/q7/v$b;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final e()Lcom/tencent/luggage/wxa/v4/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q7/v$b;->g:Lcom/tencent/luggage/wxa/v4/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Lcom/tencent/luggage/wxa/v4/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q7/v$b;->f:Lcom/tencent/luggage/wxa/v4/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final finalize()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/q7/v$b;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final g()Lcom/tencent/luggage/wxa/v4/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q7/v$b;->e:Lcom/tencent/luggage/wxa/v4/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q7/v$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/q7/v$b;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q7/v$b;->e:Lcom/tencent/luggage/wxa/v4/e;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/sdk/launching/OnWXAppResultXPCLeakFreeWrapper;->a(Lcom/tencent/luggage/wxa/v4/e;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q7/v$b;->f:Lcom/tencent/luggage/wxa/v4/e;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/luggage/sdk/launching/OnWXAppResultXPCLeakFreeWrapper;->a(Lcom/tencent/luggage/wxa/v4/e;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q7/v$b;->g:Lcom/tencent/luggage/wxa/v4/e;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/luggage/sdk/launching/OnWXAppResultXPCLeakFreeWrapper;->a(Lcom/tencent/luggage/wxa/v4/e;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const-string/jumbo v0, "dest"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q7/v$b;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lcom/tencent/luggage/wxa/q7/v$b;->b:I

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/luggage/wxa/q7/v$b;->c:I

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q7/v$b;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q7/v$b;->e:Lcom/tencent/luggage/wxa/v4/e;

    .line 28
    .line 29
    invoke-static {v0, p1, p2}, Lcom/tencent/luggage/sdk/launching/OnWXAppResultXPCLeakFreeWrapper;->a(Lcom/tencent/luggage/wxa/v4/e;Landroid/os/Parcel;I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q7/v$b;->f:Lcom/tencent/luggage/wxa/v4/e;

    .line 33
    .line 34
    invoke-static {v0, p1, p2}, Lcom/tencent/luggage/sdk/launching/OnWXAppResultXPCLeakFreeWrapper;->a(Lcom/tencent/luggage/wxa/v4/e;Landroid/os/Parcel;I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q7/v$b;->g:Lcom/tencent/luggage/wxa/v4/e;

    .line 38
    .line 39
    invoke-static {v0, p1, p2}, Lcom/tencent/luggage/sdk/launching/OnWXAppResultXPCLeakFreeWrapper;->a(Lcom/tencent/luggage/wxa/v4/e;Landroid/os/Parcel;I)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lcom/tencent/luggage/wxa/q7/v$b;->h:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/luggage/wxa/q7/v$b;->i:Ljava/util/Map;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    if-nez p2, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-instance p2, Lcom/tencent/luggage/wxa/i3/n;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q7/v$b;->i:Ljava/util/Map;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    const/4 v3, 0x2

    .line 63
    invoke-direct {p2, v1, v2, v3, v0}, Lcom/tencent/luggage/wxa/i3/n;-><init>(Ljava/util/Map;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/i3/n;->c()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
