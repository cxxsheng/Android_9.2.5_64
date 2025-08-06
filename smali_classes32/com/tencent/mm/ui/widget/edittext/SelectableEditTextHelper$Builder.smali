.class public final Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$Builder$AppendParamsCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u00088\u0018\u00002\u00020\u0001:\u0001PB\u000f\u0012\u0006\u0010\u001e\u001a\u00020\u0019\u00a2\u0006\u0004\u0008N\u0010OJ\u0010\u0010\u0004\u001a\u00020\u00002\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0007\u001a\u00020\u00002\u0006\u0010\u0006\u001a\u00020\u0005J\u0010\u0010\t\u001a\u00020\u00002\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u0002J\u000e\u0010\u000c\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\nJ\u0010\u0010\u000f\u001a\u00020\u00002\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rJ\u0010\u0010\u0011\u001a\u00020\u00002\u0008\u0010\u0010\u001a\u0004\u0018\u00010\rJ\u000e\u0010\u0013\u001a\u00020\u00002\u0006\u0010\u0012\u001a\u00020\nJ\u0010\u0010\u0016\u001a\u00020\u00002\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014J\u0006\u0010\u0018\u001a\u00020\u0017R\u0017\u0010\u001e\u001a\u00020\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\"\u0010%\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\"\u0010)\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008&\u0010 \u001a\u0004\u0008\'\u0010\"\"\u0004\u0008(\u0010$R\"\u00100\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/R\"\u00107\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00081\u00102\u001a\u0004\u00083\u00104\"\u0004\u00085\u00106R$\u0010>\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010;\"\u0004\u0008<\u0010=R$\u0010B\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008?\u00109\u001a\u0004\u0008@\u0010;\"\u0004\u0008A\u0010=R\"\u0010F\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008C\u00102\u001a\u0004\u0008D\u00104\"\u0004\u0008E\u00106R$\u0010M\u001a\u0004\u0018\u00010\u00148\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008G\u0010H\u001a\u0004\u0008I\u0010J\"\u0004\u0008K\u0010L\u00a8\u0006Q"
    }
    d2 = {
        "Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$Builder;",
        "",
        "",
        "cursorHandleColor",
        "setCursorHandleColor",
        "",
        "cursorHandleSizeInDp",
        "setCursorHandleSizeInDp",
        "selectedBgColor",
        "setSelectedColor",
        "",
        "isEnable",
        "enable",
        "",
        "lang",
        "setLanguage",
        "sysMenuConfig",
        "setSysMenuConfig",
        "isHandleScrollInNewWay",
        "handleScrollInNewWay",
        "Lcom/tencent/mm/ui/widget/pulldown/IBounceView;",
        "bounceView",
        "setBounceView",
        "Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;",
        "build",
        "Landroid/widget/TextView;",
        "a",
        "Landroid/widget/TextView;",
        "getMTextView",
        "()Landroid/widget/TextView;",
        "mTextView",
        "b",
        "I",
        "getMCursorHandleColor",
        "()I",
        "setMCursorHandleColor",
        "(I)V",
        "mCursorHandleColor",
        "c",
        "getMSelectedColor",
        "setMSelectedColor",
        "mSelectedColor",
        "d",
        "F",
        "getMCursorHandleSizeInDp",
        "()F",
        "setMCursorHandleSizeInDp",
        "(F)V",
        "mCursorHandleSizeInDp",
        "e",
        "Z",
        "getMIsEnable",
        "()Z",
        "setMIsEnable",
        "(Z)V",
        "mIsEnable",
        "f",
        "Ljava/lang/String;",
        "getMLanguage",
        "()Ljava/lang/String;",
        "setMLanguage",
        "(Ljava/lang/String;)V",
        "mLanguage",
        "g",
        "getMSysMenuConfig",
        "setMSysMenuConfig",
        "mSysMenuConfig",
        "h",
        "getMIsHandleScrollInNewWay",
        "setMIsHandleScrollInNewWay",
        "mIsHandleScrollInNewWay",
        "i",
        "Lcom/tencent/mm/ui/widget/pulldown/IBounceView;",
        "getMBounceView",
        "()Lcom/tencent/mm/ui/widget/pulldown/IBounceView;",
        "setMBounceView",
        "(Lcom/tencent/mm/ui/widget/pulldown/IBounceView;)V",
        "mBounceView",
        "<init>",
        "(Landroid/widget/TextView;)V",
        "AppendParamsCallback",
        "weui-native-android-lib_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field public final a:Landroid/widget/TextView;

.field public b:I

.field public c:I

.field public d:F

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:Lcom/tencent/mm/ui/widget/pulldown/IBounceView;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mTextView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$Builder;->a:Landroid/widget/TextView;

    .line 11
    .line 12
    const p1, 0x7f060587

    .line 13
    .line 14
    .line 15
    iput p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$Builder;->b:I

    .line 16
    .line 17
    const p1, 0x7f0614ed

    .line 18
    .line 19
    .line 20
    iput p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$Builder;->c:I

    .line 21
    .line 22
    const/high16 p1, 0x41900000    # 18.0f

    .line 23
    .line 24
    iput p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$Builder;->d:F

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$Builder;->e:Z

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final build()Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;-><init>(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final enable(Z)Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$Builder;->e:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMBounceView()Lcom/tencent/mm/ui/widget/pulldown/IBounceView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$Builder;->i:Lcom/tencent/mm/ui/widget/pulldown/IBounceView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMCursorHandleColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$Builder;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMCursorHandleSizeInDp()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$Builder;->d:F

    .line 2
    .line 3
    return v0
.end method

.method public final getMIsEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$Builder;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getMIsHandleScrollInNewWay()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$Builder;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getMLanguage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$Builder;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMSelectedColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$Builder;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMSysMenuConfig()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$Builder;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMTextView()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$Builder;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final handleScrollInNewWay(Z)Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$Builder;->h:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setBounceView(Lcom/tencent/mm/ui/widget/pulldown/IBounceView;)Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$Builder;
    .locals 0
    .param p1    # Lcom/tencent/mm/ui/widget/pulldown/IBounceView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$Builder;->i:Lcom/tencent/mm/ui/widget/pulldown/IBounceView;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setCursorHandleColor(I)Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$Builder;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$Builder;->b:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final setCursorHandleSizeInDp(F)Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$Builder;->d:F

    .line 2
    .line 3
    return-object p0
.end method

.method public final setLanguage(Ljava/lang/String;)Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$Builder;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setMBounceView(Lcom/tencent/mm/ui/widget/pulldown/IBounceView;)V
    .locals 0
    .param p1    # Lcom/tencent/mm/ui/widget/pulldown/IBounceView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$Builder;->i:Lcom/tencent/mm/ui/widget/pulldown/IBounceView;

    .line 2
    .line 3
    return-void
.end method

.method public final setMCursorHandleColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$Builder;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMCursorHandleSizeInDp(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$Builder;->d:F

    .line 2
    .line 3
    return-void
.end method

.method public final setMIsEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$Builder;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMIsHandleScrollInNewWay(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$Builder;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMLanguage(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$Builder;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setMSelectedColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$Builder;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMSysMenuConfig(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$Builder;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSelectedColor(I)Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$Builder;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$Builder;->c:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final setSysMenuConfig(Ljava/lang/String;)Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$Builder;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
